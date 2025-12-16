#ifndef CHANGEDATAEVENT_H
#define CHANGEDATAEVENT_H

#include <QObject>

class ChangeDataEvent : public QObject {
    Q_OBJECT
public:
    explicit ChangeDataEvent(QObject *parent = nullptr);

    Q_INVOKABLE int changeData(int value);
};

#endif // CHANGEDATAEVENT_H
