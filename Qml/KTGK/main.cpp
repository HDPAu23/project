#include <QGuiApplication>
#include <QQmlApplicationEngine>
#include <QQmlContext>
#include "ChangeDataEvent.h"

int main(int argc, char *argv[])
{
#if QT_VERSION < QT_VERSION_CHECK(6, 0, 0)
    QCoreApplication::setAttribute(Qt::AA_EnableHighDpiScaling);
#endif
    QGuiApplication app(argc, argv);

    QQmlApplicationEngine engine;
<<<<<<< HEAD
    ChangeDataEvent changeDataEvent;
    engine.rootContext()->setContextProperty("changeDataEvent", &changeDataEvent);
    qmlRegisterType<ChangeDataEvent>("ChangeDataEvent", 1, 0, "ChangeDataEvent");

    const QUrl url(QStringLiteral("qrc:/main.qml"));
=======

    ChangeDataEvent changDataEvent;
    engine.rootContext()->setContextProperty("changDataEvent", &changDataEvent);


    const QUrl url(QStringLiteral("qrc:/main.qml"));
    engine.addImportPath("qrc:/Common");
>>>>>>> origin/main_nhom_1
    QObject::connect(
        &engine,
        &QQmlApplicationEngine::objectCreated,
        &app,
        [url](QObject *obj, const QUrl &objUrl) {
            if (!obj && url == objUrl)
                QCoreApplication::exit(-1);
        },
        Qt::QueuedConnection);
    engine.load(url);

    return app.exec();
}
<<<<<<< HEAD




=======
>>>>>>> origin/main_nhom_1
