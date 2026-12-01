; expected = sat
; degree = 2
; size = tiny
; solution = [-7, 2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26 (* x x) (* 5 x)) 40))
(check-sat)
