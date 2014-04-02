mkdir ../wiki.bu
for i in $(ls *.wiki);
do 
	curl http://code.google.com/p/dibl/wiki/$(basename $i .wiki)?show=content > ../wiki.bu/$i.html;
done