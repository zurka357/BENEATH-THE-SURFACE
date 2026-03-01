x_speed = 0 

y_speed = 0 


if (keyboard_check(ord("D"))) { 

    x_speed = movement_speed 

} 

if (keyboard_check(ord("A"))) { 

    x_speed = -movement_speed 

} 


if (keyboard_check(ord("W"))) { 

    y_speed = -movement_speed 

} 


if (keyboard_check(ord("S"))) { 

    y_speed = movement_speed 

}

x += x_speed 

y += y_speed


x = clamp(x, sprite_width/2, room_width - sprite_width/2);
y = clamp(y, sprite_height/2, room_height - sprite_height/2);

if (jaut >= total) {
    if (punkti >= total) {
        room_goto(Uzvareji_room);  // win
    } else {
        room_goto(Zaudeji_Room);   // lose
    }
}