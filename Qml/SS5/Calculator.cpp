#include "Calculator.h"
#include <QDebug>
#include <QJSEngine>

Calculator::Calculator(QObject *parent) :
                       QObject(parent),
                       m_expression(""),
                       m_result("") {}

QString Calculator::expression() const {
    return m_expression;
}

void Calculator::setExpression(const QString &newExpression) {
    if (m_expression != newExpression) {
        m_expression = newExpression;
        emit expressionChanged();
    }
}

QString Calculator::result() const {
    return m_result;
}

void Calculator::processInput(const QString &input) {
    if (input == "C") {
        clear();
    } else if (input == "DEL") {
        deleteLast();
    } else if (input == "=") {
        calculateResult();
    } else if (input == "±") {
        if (!m_expression.isEmpty() && m_expression[0] != '-') {
            m_expression = "-" + m_expression;
        } else if (m_expression[0] == '-') {
            m_expression.remove(0, 1);
        }
        emit expressionChanged();
    } else {
        m_expression += input;
        emit expressionChanged();
    }
}

void Calculator::calculateResult() {
    QJSEngine engine;
    QJSValue result = engine.evaluate(m_expression.replace("×", "*").replace("÷", "/"));

    if (!result.isError()) {
        m_result = result.toString();
    } else {
        m_result = "Error";
    }
    emit resultChanged();
}

void Calculator::clear() {
    m_expression = "";
    m_result = "";
    emit expressionChanged();
    emit resultChanged();
}

void Calculator::deleteLast() {
    if (!m_expression.isEmpty()) {
        m_expression.chop(1);
        emit expressionChanged();
    }
}
