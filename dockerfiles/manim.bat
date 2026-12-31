docker run ^
-p 8888:8888 ^
-v "notebooks":"/app/nb" ^
-w /app/nb ^
manimcommunity/manim jupyter lab --ip=0.0.0.0
