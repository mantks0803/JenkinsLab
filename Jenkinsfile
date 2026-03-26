pipeline {
    agent any
    stages {
        stage('Build') {
            steps { echo "Building ${BRANCH_NAME}" }
        }
        stage('Deploy to Dev') {
            when { branch 'develop' }
            steps { echo 'Deploying to dev...' }
        }
        stage('Deploy to Prod') {
            when { branch 'main' }
            steps { echo 'Deploying to prod...' }
        }
    }
}