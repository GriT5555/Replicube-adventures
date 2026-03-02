if abs(z)<=2 and abs(x)<=2 then
	if y==3 and abs(x)<2 and abs(z)<2 then
		return 12
	end
	if y==4 and abs(x)==0 and abs(z)==0 then
		return 12
	end
	if y<=2 then
		if abs(x)==abs(z) then
			return 12
		end
		if y%2==0 then
			return 12
		end
		return 9
	end
end

-- code size : 84 ; 11.748 cycles
