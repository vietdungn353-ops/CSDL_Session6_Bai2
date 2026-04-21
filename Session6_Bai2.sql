/*
	Vì khi thêm cột room_name, nó báo lỗi ONLY_FULL_GROUP_BY nghĩa là dữ liệu mơ hồ,
    nó ko thể gom nhóm cho room_name 
    -> Cách sửa: bỏ trường room_name
*/
select hotel_id, MIN(price_per_night)
from Rooms
group by hotel_id