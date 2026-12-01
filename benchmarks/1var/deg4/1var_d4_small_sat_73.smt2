; expected = sat
; degree = 4
; size = small
; solution = [-169, -379, 349, 442]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9880379158 (* x x x x) (* -215159 (* x x)) (* -243 (* x x x)) (* 33869223 x)) (* 180 x)))
(check-sat)
