; expected = sat
; degree = 3
; size = tiny
; solution = [-21, -48, 13]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13077 (* x x x) (* 56 (* x x)) (* 111 x)) 27))
(check-sat)
