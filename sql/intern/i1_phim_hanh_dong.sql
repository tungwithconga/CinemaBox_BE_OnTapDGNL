-- I1. Phim thể loại ACTION (xem đề). Viết MỘT câu SELECT bên dưới, kết thúc bằng dấu ;
SELECT m.title, m.release_date
FROM movies m
WHERE m.genre = 'ACTION'
ORDER BY m.release_date DESC, m.title ASC;