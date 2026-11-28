-- love.load runs at the start of the program when you first open it up
-- love.load() happens only once at the start of the game
wordsToGuess = {
  "daniel",
  "park",
  "jason",
  "lee",
  "eunice",
  "issac"
}

function love.load()
  numberOfWords = #wordsToGuess

  index = math.random(1, numberOfWords)
  print(wordsToGuess[index])
end

-- update runs every frame that the game is running
-- the number of frames per second can vary, but will generally be around 60/sec
function love.update() end

function love.draw()
  -- love.graphics.printf(text,x,y,limit,align)
  text = "Our Father in heaven, sanctified be Thy Name..." .. wordsToGuess[index]
  love.graphics.printf(text, 100, 200, 100, "left")
end
