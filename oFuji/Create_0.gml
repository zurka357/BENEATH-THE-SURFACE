jaut = 0;
punkti = 0;
total = 2;
movement_speed = 1
x_speed = 0
been_activated = false
has_been_activated = false

if(x_speed < 0) { 

    image_xscale = 1 

} else if (x_speed > 0) { 

    image_xscale = -1 

}

surface_resize(application_surface, browser_width, browser_height);
window_set_size(browser_width, browser_height);