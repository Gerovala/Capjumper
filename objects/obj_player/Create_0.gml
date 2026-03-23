fall = true;
temp_1 = random_range(60,240);
movimentacao = function()
{
	
	if fall
	{
	  y += 5
	}
	else
	{
	
		y -= 3
	}	

	var hspd = 3;
	var left = keyboard_check(vk_left) or keyboard_check(ord("A"))
	var right = keyboard_check(vk_right) or keyboard_check(ord("D"))
	x -= hspd * (left - right)

	if y > 340
	{
		instance_destroy();
	}
}	