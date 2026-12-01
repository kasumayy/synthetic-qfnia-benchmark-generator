; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13274, 3*x - 5974, 3*x - 8683]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -688552136102 (* -6284475 (* x x)) (* -2262411 (* z z)) (* -1005516 (* y y)) (* 216 (* y y y)) (* 729 (* z z z)) (* 3375 (* x x x)) (* 1478575560 y) (* 2217863340 z) (* 3696438900 x) (* -7541370 x z) (* -5024679 x y) (* -3016548 y z) (* 972 z (* y y)) (* 1458 y (* z z)) (* 1620 x (* y y)) (* 3645 x (* z z)) (* 4050 y (* x x)) (* 6075 z (* x x)) (* 4860 x y z)) (+ 4206 (* 2901 x y))))
(check-sat)
