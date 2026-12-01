; expected = sat
; degree = 2
; size = medium
; solution = [-3783, -4719]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17851977 (* x x) (* 13411 x)) (* 4909 x)))
(check-sat)
