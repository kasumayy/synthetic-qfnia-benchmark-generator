; expected = sat
; degree = 2
; size = tiny
; solution = [28, 37]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1036 (* x x) (* -65 x)) 0))
(check-sat)
