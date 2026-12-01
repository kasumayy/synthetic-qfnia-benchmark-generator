; expected = sat
; degree = 4
; size = tiny
; solution = [25, 47, 5, -22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -129250 (* x x x x) (* -159 (* x x)) (* -55 (* x x x)) (* 27895 x)) 0))
(check-sat)
