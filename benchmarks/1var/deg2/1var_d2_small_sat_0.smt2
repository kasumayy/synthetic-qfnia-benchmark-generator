; expected = sat
; degree = 2
; size = small
; solution = [385, 366]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 141212 (* x x) (* -336 x)) (+ 302 (* 415 x))))
(check-sat)
