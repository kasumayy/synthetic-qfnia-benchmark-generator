; expected = sat
; degree = 3
; size = medium
; solution = [-892, 3251, -4998]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14493660216 (* x x x) (* -14688177 x) (* 2639 (* x x))) (* 1997 x)))
(check-sat)
