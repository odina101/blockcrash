allprojects {
    repositories {
        google()
        mavenCentral()
        // Pangle (TikTok ad network) hosts its SDK in ByteDance's private
        // Maven; the AdMob mediation adapter pulls from here.
        maven("https://artifact.bytedance.com/repository/pangle/")
    }
}

val newBuildDir: Directory =
    rootProject.layout.buildDirectory
        .dir("../../build")
        .get()
rootProject.layout.buildDirectory.value(newBuildDir)

subprojects {
    val newSubprojectBuildDir: Directory = newBuildDir.dir(project.name)
    project.layout.buildDirectory.value(newSubprojectBuildDir)
}
subprojects {
    project.evaluationDependsOn(":app")
}

tasks.register<Delete>("clean") {
    delete(rootProject.layout.buildDirectory)
}
