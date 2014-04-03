for i in $(ls *)
do 
	echo '=====' $i
	grep '/'$(basename $i .wiki) *.wiki
done