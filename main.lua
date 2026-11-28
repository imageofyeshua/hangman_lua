-- love.load runs at the start of the program when you first open it up
-- love.load() happens only once at the start of the game
function love.load() end

-- update runs every frame that the game is running
-- the number of frames per second can vary, but will generally be around 60/sec
function love.update() end

function love.draw()
	-- love.graphics.printf(text,x,y,limit,align)
	text = "Our Father in heaven, sanctified be Thy Name..."
	love.graphics.printf(text, 100, 200, 100, "left")
end
