; expected = sat
; degree = 4
; size = small
; solution = [-455, -125, 293, 237]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3949456875 (* x x x x) (* -181084 (* x x)) (* 50 (* x x x)) (* 10132329 x)) (* 299 x)))
(check-sat)
