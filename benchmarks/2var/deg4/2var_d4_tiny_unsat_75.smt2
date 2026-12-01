; expected = unsat
; degree = 4
; size = tiny
; factors = [3*y - 59, 3*y - 65, 3*x - 32, 3*y - 56]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6872320 (* -1034784 y) (* -644280 x) (* -864 (* y y y)) (* 51840 (* y y)) (* -4860 x (* y y)) (* 81 x (* y y y)) (* 97011 x y)) 0))
(check-sat)
