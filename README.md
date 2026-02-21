# Mini-Projet Big Data – Hadoop Pipeline

## Membres du groupe
- Personne 1 : Architecture & HDFS
- Personne 2 : Ingestion Flume
- Personne 3 : Ingestion Sqoop / MySQL
- Personne 4 : Traitement MapReduce
- Personne 5 : Analyse & Rapport final

## Environnement (conforme aux Labs)
- OS       : Ubuntu 22.04 (ou WSL Ubuntu)
- Java     : OpenJDK 8
- Hadoop   : 3.3.0
- Utilisateur : hadoopuser
- Python   : 3.x
- Flume    : 1.11.0
- Sqoop    : 1.4.7

## Démarrer Hadoop
start-dfs.sh
start-yarn.sh
jps  # vérifier : NameNode, DataNode, ResourceManager, NodeManager

## Interfaces web
Cluster : http://127.0.0.1:8088
HDFS    : http://127.0.0.1:9870

## Ordre d'exécution des scripts
1. bash scripts/setup_hdfs.sh
2. bash scripts/start_flume.sh
3. bash scripts/sqoop_import.sh
4. bash scripts/run_job.sh

## Structure du repo
scripts/  → tous les scripts du pipeline
sql/      → base de données MySQL
rapport/  → sections du rapport rédigées par chacun

## Personne 3 – Ingestion Sqoop

### Initialisation MySQL
sudo mysql < sql/init_mysql.sql

### Run Sqoop
bash scripts/sqoop_import.sh

### Output HDFS
/user/hadoopuser/project/db_data/users_import

Format: CSV (fields terminated by ',')
Condition: salary > 3000
Mappers: 2

## Chemin jar Streaming (Personne 4)
~/hadoop/share/hadoop/tools/lib/hadoop-streaming-3.3.0.jar
