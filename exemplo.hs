main :: IO ()
main = do
  putStrLn "Digite dois numeros separados por espaco:"
  input <- getLine
  case map read (words input) :: [Double] of
    [x, y] -> do
      let soma = x + y
      putStrLn $ "Soma: " ++ show soma
    _ -> putStrLn "Entrada invalida. Digite dois numeros separados por espaco."
