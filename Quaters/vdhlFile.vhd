Entity vdhlFile is
Port (x1,x2,x3	:	IN BIT;
	  f			:	OUT BIT);
	  
END vdhlFile;
	  
ARCHITECTURE Behavior of vdhlFile is
Begin 

		f<= (x1 AND x2) OR (NOT x2 AND x3);
		
END Behavior;