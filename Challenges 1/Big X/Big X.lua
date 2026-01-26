if x==y and y==z then
	return BLACK
end

if x==-y and y==-z then
	return BLACK
end

if x==-y and y==z then
	return	BLACK
end

if x==-z and y==x then
	return BLACK
end

-- size 52 ; 8.7 cycles