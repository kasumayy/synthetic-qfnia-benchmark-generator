; expected = sat
; degree = 3
; size = medium
; solution = [775, -2894, -2220]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4979127246 (* x x x) (* 4339 (* x x)) (* 2461330 x)) -246))
(check-sat)
