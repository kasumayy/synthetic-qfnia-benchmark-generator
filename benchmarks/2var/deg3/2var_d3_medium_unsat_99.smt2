; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 9131, 5*y - 9386, 5*y - 4434]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -380009611644 (* -228275 (* y y)) (* 208087479 x) (* 630953146 y) (* -345500 x y) (* 125 x (* y y))) (+ (* -141 x) (* 1046 y))))
(check-sat)
