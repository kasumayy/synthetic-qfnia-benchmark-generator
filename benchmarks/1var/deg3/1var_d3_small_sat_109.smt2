; expected = sat
; degree = 3
; size = small
; solution = [-192, -212, -451]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18357877 (* x x x) (* 855 (* x x)) (* 222908 x)) 373))
(check-sat)
