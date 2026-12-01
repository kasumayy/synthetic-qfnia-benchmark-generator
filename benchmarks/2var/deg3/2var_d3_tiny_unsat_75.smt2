; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 14, 3*x - 35, 3*y - 88]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -43120 (* -315 (* y y)) (* 3696 x) (* 10710 y) (* -918 x y) (* 27 x (* y y))) 0))
(check-sat)
