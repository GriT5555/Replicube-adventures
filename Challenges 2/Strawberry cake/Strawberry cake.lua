if z<2 and z>-2 then
	if y==-3 then
		return BROWN
	elseif x==-3 or y== 3 then 
		return WHITE
	elseif y==0 then
		return 4
	end
	return 7
else
	return EMPTY
end

-- size 41 ; 6 cycles