mkdir ../wiki.bu
for i in $(ls *.wiki);
do 
	curl http://code.google.com/p/dibl/wiki/$(basename $i .wiki)?show=content | egrep '(h1|ul)' > ../wiki.bu/$i.html;

# Please enter the commit message for your changes. Lines starting
done
