--
-- EPITECH PROJECT, 2022
-- B-FUN-400-PAR-4-1-compressor-ashwin.sagodira [WSL: Ubuntu-18.04]
-- File description:
-- imageCompressor
--

import System.Environment
import System.Exit
import Data.Char

--data Error =
--    Int Int |
--    String  String|
--    Float Float

data Item = Item {
    centroid :: Int,
    convergence :: Int,
    file :: Int
    } deriving (Show,Eq)

test :: Int -> IO ()
test x = case x of
    7 -> return ()
    _ -> return ()

fill_struct :: [String] -> Int -> IO ()
fill_struct _ (-1) = return ()
fill_struct x n = do
    --let var = Item{centroid = n, convergence = 6, file = 5}
    --print (centroid var)
    fill_struct (x) (n-1)


exitFailure :: Int -> IO ()
exitFailure x = do 
    return ()
    --exitWith (ExitFailure 84)

main :: IO ()
main = do
    args <- getArgs
    exitWith (ExitFailure 84)
    --if length args == 0
    --    then putStrLn "No arguments"
    --    else test 7
    --fill_struct args ((length args) - 1)

    --let var = print_argument args
    --print(var)
    --mapM args
    --putStrLn "Yo"
    --return ()