; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 338, 7*x - 31, 7*y - 156]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1634568 (* -1519 (* y y)) (* 107234 y) (* 369134 x) (* -24206 x y) (* 343 x (* y y))) (+ (* 36 y) (* 38 x))))
(check-sat)
