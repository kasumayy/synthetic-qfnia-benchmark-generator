; expected = unsat
; degree = 3
; size = tiny
; factors = [17*y - 296, 17*y - 169, 17*x - 760]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -38018215 (* -219640 (* y y)) (* 850408 x) (* 6007800 y) (* -134351 x y) (* 4913 x (* y y))) (+ 25 (* 34 x y))))
(check-sat)
