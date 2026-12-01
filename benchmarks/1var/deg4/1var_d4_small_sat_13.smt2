; expected = sat
; degree = 4
; size = small
; solution = [113, -114, 127, 268]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -438451617 (* x x x x) (* -394 (* x x x)) (* 20759 (* x x)) (* 5122390 x)) (+ 135 (* -36 x))))
(check-sat)
