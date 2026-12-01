; expected = sat
; degree = 4
; size = small
; solution = [-280, 350, -346, 136]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4611488231 (* x x x x) (* -17286080 x) (* -159756 (* x x)) (* 140 (* x x x))) 231))
(check-sat)
