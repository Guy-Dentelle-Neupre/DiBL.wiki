for i in $(ls *)
do 
	echo '=====' $i
	egrep '[\[/]'$(basename $i .wiki) *.wiki
done
