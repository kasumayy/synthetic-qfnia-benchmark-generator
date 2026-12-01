; expected = sat
; degree = 4
; size = tiny
; solution = [-48, 45, 24, -40]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2073624 (* x x x x) (* -37392 x) (* -3072 (* x x)) (* 19 (* x x x))) (+ 24 (* 48 x))))
(check-sat)
