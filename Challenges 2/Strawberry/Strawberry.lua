if y==2 and abs(x)+abs(z)<3 then
	return 11
	else
	if inrange(x,-1,1) and inrange(y,-1,1) and inrange(z,-1,1) then
	return 4
	end
	if y==0 and z==0 and inrange(x,-2,2) then	
		return	4
	end
	if abs(z)==2 and abs(x)==abs(y) and abs(x)+abs(y)<=2 and x~=-y then
		return 4
	end
	if y==-2 then
		if x==1 and z==1 then
			return 4
		end
		if x==0 and z==-1 then
			return 4
		end
end
	return 7
end

-- size 132 ; cycles 31.6