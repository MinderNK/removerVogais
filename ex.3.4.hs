removerVogais :: String -> String 
removerVogais str = [c | c <- str, not (c `elem` "aeiouAEIOU")] 
main :: IO () 
main = do
	print (removerVogais "Haskell")
	print (removerVogais "Functional Programming")
	print (removerVogais "Hello World")