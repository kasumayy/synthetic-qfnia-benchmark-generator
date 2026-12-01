; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 110, 3*y - 8, 3*x - 119]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -104708 (* -1071 (* y y)) (* 2640 x) (* 42126 y) (* -1058 x y) (* 27 x (* y y))) (+ 12 (* 4 x y))))
(check-sat)
