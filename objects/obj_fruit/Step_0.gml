


var target = instance_nearest(x, y, obj_player);

if (target != noone) {
    move_towards_point(target.x, target.y, 2);
}

