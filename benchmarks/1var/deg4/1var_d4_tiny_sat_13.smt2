; expected = sat
; degree = 4
; size = tiny
; solution = [-25, -34, -34, -24]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 693620 (* x x x x) (* 117 (* x x x)) (* 5088 (* x x)) (* 97456 x)) (+ 20 (* 12 x))))
(check-sat)
