; expected = sat
; degree = 3
; size = medium
; solution = [-4191, 4800, -4387]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -88252401301 (* x x x) (* -22788483 x) (* 3778 (* x x))) 299))
(check-sat)
