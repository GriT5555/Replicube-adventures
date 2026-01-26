if inrange(z,-1,2) and abs(x)<3 then
	if z==2 and x==0 and y==0 then
	 return YELLOW
	end
	if x==0 and y==-3 then
		return	EMPTY
	end
	if abs(x)<=1 and abs(y)<=2 and inrange(z,0,1) then
		if abs(x)+abs(y)+abs(z)==3 and z==1 and y==1 then
			return 3
		end
		return WHITE
	end
	if max(-z+2,-y-2)>0 then
	return 16
	end
end

-- size 112 ; 22.7 cycles