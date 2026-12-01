; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 1532, 5*y - 2102, 5*x - 873]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2811290013 (* -21825 (* y y)) (* 15862851 y) (* 16101394 x) (* -90850 x y) (* 125 x (* y y))) (+ 459 (* 74 x) (* 441 y))))
(check-sat)
