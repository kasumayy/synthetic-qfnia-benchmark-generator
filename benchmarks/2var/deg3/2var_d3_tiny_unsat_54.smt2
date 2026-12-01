; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 19, 3*y - 104, 3*x - 25]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -49364 (* -225 (* y y)) (* 5928 x) (* 9225 y) (* -1088 x y) (* 27 x (* y y))) (+ 36 (* 19 x y))))
(check-sat)
