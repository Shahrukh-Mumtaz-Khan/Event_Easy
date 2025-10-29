pluginManagement {
    includeBuild("../flutter")
    repositories {
        google()
        mavenCentral()
        gradlePluginPortal()
    }
}

plugins {

        id("com.android.application")
        id("org.jetbrains.kotlin.android")
        id("dev.flutter.flutter-gradle-plugin")
        id("com.google.gms.google-services")

    id("dev.flutter.flutter-gradle-plugin")
}

include(":app")
