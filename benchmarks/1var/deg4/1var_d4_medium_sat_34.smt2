; expected = sat
; degree = 4
; size = medium
; solution = [4948, -858, 4337, 2932]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -53984659556297 (* x x x x) (* -21149087264 x) (* -11359 (* x x x)) (* 38200910 (* x x))) -41))
(check-sat)
