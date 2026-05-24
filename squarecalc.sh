printf "Enter square side: "
read side
area=$side
let "area=side*$side"
echo "The area is: $area cm"
