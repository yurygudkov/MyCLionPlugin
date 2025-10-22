# My CLion Plugin

**Автор:** Юрий Гудков, группа М3111
**IDE:** CLion
**Версия:** 1.0-SNAPSHOT

## Описание
Простой плагин для CLion, демонстрирующий основы разработки плагинов для IntelliJ Platform.

## Возможности
- Добавляет пункт "Show Hello Message" в меню Tools
- Показывает информационное сообщение с данными автора

## Установка
1. Скачайте .jar файл из раздела релизов
2. Settings → Plugins → Install Plugin from Disk

## Разработка
Проект собран с помощью Gradle и IntelliJ Platform Plugin SDK

## Структура проекта

MyCLionPlugin/
├── src/main/java/com/example/MyAction.java
├── src/main/resources/META-INF/plugin.xml
├── build.gradle.kts
└── settings.gradle.kts