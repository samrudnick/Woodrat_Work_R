# Here is how I downloaded juicer tools

# Step 1:
#In a new directory names JUICER_TOOLS_TEST Icreated a file a named :
juicer_tools

# Step 2:
# In that file I write:

#!/bin/bash
java -Xmx32G -jar /path/to/juicer_tools.jar "$@"

# Step 3:
# Next I gave it permissions  in the terminal with:
chmod +x juicer_tools

# Step 4:
# Next I used the following code in the terminal to download version 1.9.9 (Link from github):
wget https://s3.amazonaws.com/hicfiles.tc4ga.com/public/juicer/juicer_tools.1.9.9_jcuda.0.8.jar

# I verified the download with:
ls -lh juicer_tools.1.9.9_jcuda.0.8.jar