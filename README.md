# Mini-Projet Big Data – Hadoop Pipeline

## Membres du groupe
- Personne 1 : Architecture & HDFS
- Personne 2 : Ingestion Flume
- Personne 3 : Ingestion Sqoop / MySQL
- Personne 4 : Traitement MapReduce
- Personne 5 : Analyse & Rapport final

## Environnement commun
- OS : Ubuntu 22.04
- Java : OpenJDK 8
- Hadoop : 3.3.6
- Flume : 1.11.0
- Sqoop : 1.4.7
- Python : 3.10

## Structure du dépôt
- scripts/   → tous les scripts du pipeline
- sql/       → base de données MySQL
- rapport/   → sections du rapport
- screenshots/ → captures d'écran de validation

## Lancer le pipeline
1. Suivre le guide d'installation : INSTALL.md
2. Démarrer HDFS : scripts/setup_hdfs.sh
3. Lancer Flume : scripts/start_flume.sh
4. Lancer Sqoop : scripts/sqoop_import.sh
5. Lancer MapReduce : scripts/run_job.sh
