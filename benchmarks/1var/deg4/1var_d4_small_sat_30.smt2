; expected = sat
; degree = 4
; size = small
; solution = [462, 105, 173, -177]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1485424542 (* x x x x) (* -563 (* x x x)) (* 15621 (* x x)) (* 17556147 x)) 168))
(check-sat)
