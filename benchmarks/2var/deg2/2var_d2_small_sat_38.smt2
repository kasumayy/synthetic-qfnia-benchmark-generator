; expected = sat
; degree = 2
; size = small
; solution = (123, 144)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10875891 (* 16 (* x x)) (* 362 (* y y)) (* 488 y) (* 586 x) (* 173 x y)) (+ 96 (* 193 x) (* 384 y))))
(check-sat)
