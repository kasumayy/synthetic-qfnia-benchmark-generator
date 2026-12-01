; expected = sat
; degree = 2
; size = tiny
; solution = [-45, -41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1866 (* x x) (* 86 x)) 21))
(check-sat)
