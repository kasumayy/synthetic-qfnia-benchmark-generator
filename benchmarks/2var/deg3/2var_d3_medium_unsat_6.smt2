; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 29819, 31*y - 54512, 31*y - 94504]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -153615621465501 (* -28656059 (* y y)) (* 137748751224 y) (* 159699663488 x) (* -143204305 x y) (* 29791 x (* y y))) (+ 3811 (* 71 x y))))
(check-sat)
