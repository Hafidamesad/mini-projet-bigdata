#!/bin/bash
hadoop jar \
  ~/hadoop/share/hadoop/tools/lib/hadoop-streaming-3.3.6.jar \
  -input  /user/hadoop/project/input \
  -output /user/hadoop/project/output \
  -mapper  /home/hadoop/mapper.py \
  -reducer /home/hadoop/reducer.py \
  -numReduceTasks 2
