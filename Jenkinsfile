pipeline {
    agent any
    stages {
        stage('Flutter Version') {
            steps { sh 'flutter --version' }
        }
        stage('Dependencies') {
            steps { sh 'flutter pub get' }
        }
        stage('Test') {
            steps { sh 'flutter test || true' }
        }
        stage('Build Web') {
            steps { sh 'flutter build web' }
        }
    }
}
