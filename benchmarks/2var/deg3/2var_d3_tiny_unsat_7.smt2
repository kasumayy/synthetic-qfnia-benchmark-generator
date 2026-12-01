; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 256, 7*y - 295, 7*y - 239]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -18049276 (* -12544 (* y y)) (* 493576 x) (* 956957 y) (* -26166 x y) (* 343 x (* y y))) (+ 4 (* 29 y) (* 41 x))))
(check-sat)
