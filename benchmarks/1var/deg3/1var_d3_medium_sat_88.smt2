; expected = sat
; degree = 3
; size = medium
; solution = [-4807, 2905, -3773]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -52687435955 (* x x x) (* -6788089 x) (* 5675 (* x x))) 0))
(check-sat)
