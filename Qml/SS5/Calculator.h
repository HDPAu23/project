#ifndef CALCULATOR_H
#define CALCULATOR_H

#include <QObject>

class Calculator : public QObject {
    Q_OBJECT

    Q_PROPERTY(QString expression READ expression WRITE setExpression NOTIFY expressionChanged)
    Q_PROPERTY(QString result READ result NOTIFY resultChanged)

public:
    explicit Calculator(QObject *parent = nullptr);

    QString expression() const;
    void setExpression(const QString &newExpression);

    QString result() const;

    Q_INVOKABLE void processInput(const QString &input);
    Q_INVOKABLE void calculateResult();
    Q_INVOKABLE void clear();
    Q_INVOKABLE void deleteLast();

signals:
    void expressionChanged();
    void resultChanged();

private:
    QString m_expression;
    QString m_result;
};

#endif // CALCULATOR_H
