; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 3530, 17*x - 3178]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 11218340 (* -1140360 x) (* -570180 z) (* -228072 y) (* 1156 (* y y)) (* 7225 (* z z)) (* 28900 (* x x)) (* 5780 y z) (* 11560 x y) (* 29198 x z)) (* 298 x z)))
(check-sat)
