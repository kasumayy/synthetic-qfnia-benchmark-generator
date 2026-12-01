; expected = sat
; degree = 2
; size = medium
; solution = (804, 4115)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -17218203920 (* 719 (* y y)) (* 2242 x) (* 2857 (* x x)) (* 3687 y) (* 5671 x y)) (* 4710 x y)))
(check-sat)
