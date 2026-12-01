; expected = sat
; degree = 3
; size = small
; solution = [316, 498, -166]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26123260 (* x x x) (* -648 (* x x)) (* 22244 x)) 172))
(check-sat)
