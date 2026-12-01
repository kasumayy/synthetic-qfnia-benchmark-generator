; expected = sat
; degree = 2
; size = small
; solution = (220, 224, -11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21422806 (* -18 (* y y)) (* 165 y) (* 245 (* x x)) (* 260 (* z z)) (* 262 x) (* 434 z) (* 176 x z) (* 190 y z) (* 228 x y)) (* 2 y z)))
(check-sat)
