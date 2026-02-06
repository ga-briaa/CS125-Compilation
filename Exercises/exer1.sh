#!/bin/bash

echo "Enter the file name: "
read filename

touch $filename.sh
echo '#!/bin/bash' > $filename.sh
