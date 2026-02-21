#!/bin/bash

DB=projectdb
TABLE=users
USER=sqoop
OUT=/user/hadoopuser/project/db_data/users_import

echo "Enter MySQL password for user '$USER':"
read -s PASS
echo

sqoop import \
--connect jdbc:mysql://localhost/$DB \
--username $USER \
--password $PASS \
--table $TABLE \
--target-dir $OUT \
--fields-terminated-by ',' \
--where "salary > 3000" \
--num-mappers 2
