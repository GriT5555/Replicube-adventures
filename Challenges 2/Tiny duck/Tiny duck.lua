if z==1 then
	if y>-1 and x==0 then
		return GREEN
	end
end
if z==2 and x==0 and y==2 then
	return YELLOW
end
if y>-1 and y<2 and abs(x)<2 and inrange(z,-2,1) then
	if y==1 then
		if abs(x)==1 then
			return EMPTY
		end
	end
	return BROWN
end
if z==-1 then
	if abs(x)==1 and y<0 and y>-3 then
		return ORANGE
	end
end
if y==-1 and x==0 and z<2 and z>-3 then	
	return GREY
end

-- size 120 ; 11 cycles