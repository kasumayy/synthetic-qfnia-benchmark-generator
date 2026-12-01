; expected = sat
; degree = 4
; size = medium
; solution = [4740, -3529, 4390, -4687]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 344183046037800 (* x x x x) (* -37663057 (* x x)) (* -914 (* x x x)) (* 19949396759 x)) (* 1149 x)))
(check-sat)
