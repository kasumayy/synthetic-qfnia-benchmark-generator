; expected = sat
; degree = 2
; size = medium
; solution = [-3849, 3573]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13750252 (* x x) (* 276 x)) 2225))
(check-sat)
