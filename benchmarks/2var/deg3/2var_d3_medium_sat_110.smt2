; expected = sat
; degree = 3
; size = medium
; solution = (623, 1686)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19771526378194 (* 68 (* x x)) (* 1758 x) (* 2110 (* x x x)) (* 2561 y) (* 3301 (* y y y)) (* 3352 (* y y)) (* 91 x y) (* 870 x (* y y)) (* 2889 y (* x x))) 0))
(check-sat)
