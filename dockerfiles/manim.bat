docker run ^
-p 8888:8888 ^
-v "home":"/manim" ^
manimcommunity/manim jupyter lab --ip=0.0.0.0
