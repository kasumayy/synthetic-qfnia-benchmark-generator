; expected = sat
; degree = 4
; size = medium
; solution = [-3139, 3279, 2554, 3993]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -104967036357282 (* x x x x) (* -6687 (* x x x)) (* 821921 (* x x)) (* 65959103843 x)) (* 3716 x)))
(check-sat)
