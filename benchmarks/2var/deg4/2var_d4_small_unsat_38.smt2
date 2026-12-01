; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1205, 3*x - 179, 3*x - 1360, 3*x - 448]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 131418649600 (* -40696262640 x) (* -25897621680 y) (* -114710904 (* x x x)) (* -29561112 (* y y y)) (* 194481 (* y y y y)) (* 1185921 (* x x x x)) (* 1467315927 (* y y)) (* 3623371983 (* x x)) (* -218993544 y (* x x)) (* -139359528 x (* y y)) (* 1222452 x (* y y y)) (* 2881494 (* x x) (* y y)) (* 3018708 y (* x x x)) (* 4611564504 x y)) (* 162 x y)))
(check-sat)
