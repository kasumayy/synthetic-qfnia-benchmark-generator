; expected = sat
; degree = 3
; size = tiny
; solution = [12, 47, 22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12408 (* x x x) (* -81 (* x x)) (* 1890 x)) (* 28 x)))
(check-sat)
