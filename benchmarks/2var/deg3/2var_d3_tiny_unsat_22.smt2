; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 23, 3*x - 38, 3*y - 83]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -72524 (* -342 (* y y)) (* 5753 x) (* 12100 y) (* -954 x y) (* 27 x (* y y))) (+ 18 (* 16 y) (* 26 x))))
(check-sat)
