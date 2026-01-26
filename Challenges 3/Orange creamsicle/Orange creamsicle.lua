if abs(x)<=2 and abs(z)<=1 then
	if x==0 and z==0 then 
		if y<0 then
			return 4
		end
	end
		if y>=-1 and y<4 and abs(z)==0 and abs(x)<2 then
		return WHITE
	end
	if inrange(y,-2,4) then
		return 8	
	end
end 

-- size 68 ; 9.6 cycles