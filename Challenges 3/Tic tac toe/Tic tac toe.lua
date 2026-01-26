if z==0 then
	if x>2 and abs(y)>2 then
	 if abs(x)==abs(y)-1 or abs(y)==abs(x)-1 then
		return GREEN
	 end
	end	
  if abs(x)==2 or abs(y)==2 then
		return	WHITE 
	end
	if abs(x)<2 and abs(y)<2 then
		if abs(x)==abs(y) then
			return 7
		end
	end
end

-- size 84 ; 4.4 cycles