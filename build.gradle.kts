plugins {
    id("java")
    id("org.jetbrains.intellij") version "1.17.0"
}

group = "com.example"
version = "1.0-SNAPSHOT"

repositories {
    mavenCentral()
}

intellij {
    version = "2023.3.5"
    type = "CL"
    updateSinceUntilBuild = false  // добавить эту строку
}

java {
    sourceCompatibility = JavaVersion.VERSION_17
}

tasks {
    withType<JavaCompile> {
        targetCompatibility = "17"
        options.encoding = "UTF-8"
    }

    compileJava {
        options.encoding = "UTF-8"
    }
}

tasks.patchPluginXml {
    sinceBuild.set("233")
    untilBuild.set("242.*")
}