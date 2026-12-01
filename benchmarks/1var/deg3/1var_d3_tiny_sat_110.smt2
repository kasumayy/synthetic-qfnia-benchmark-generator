; expected = sat
; degree = 3
; size = tiny
; solution = [-9, 46, 22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9108 (* x x x) (* -59 (* x x)) (* 420 x)) (* 20 x)))
(check-sat)
