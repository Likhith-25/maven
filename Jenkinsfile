pipeline{
    agent any
    stages{
        stage('docker'){
            steps{
                sh 'docker build -t java-external .'
            }
        }
        stage('run'){
            steps{
                sh 'docker run -p 8081:8081 java-external'
            }
        }
    }
}
