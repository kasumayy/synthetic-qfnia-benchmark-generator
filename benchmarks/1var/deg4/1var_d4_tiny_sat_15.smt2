; expected = sat
; degree = 4
; size = tiny
; solution = [-21, -28, -13, 22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -168158 (* x x x x) (* -19306 x) (* -139 (* x x)) (* 40 (* x x x))) 10))
(check-sat)
