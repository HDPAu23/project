#include "ChangeDataEvent.h"

ChangeDataEvent::ChangeDataEvent(QObject *parent) : QObject(parent) {}

int ChangeDataEvent::changeData(int value) {
    return 150 + (value * (390 - 150)) / 300;
}
