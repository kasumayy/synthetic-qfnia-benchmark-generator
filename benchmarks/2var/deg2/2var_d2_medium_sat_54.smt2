; expected = sat
; degree = 2
; size = medium
; solution = (1177, 2614)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -20871293624 (* 163 (* x x)) (* 458 y) (* 847 (* y y)) (* 4771 x) (* 4827 x y)) 0))
(check-sat)
