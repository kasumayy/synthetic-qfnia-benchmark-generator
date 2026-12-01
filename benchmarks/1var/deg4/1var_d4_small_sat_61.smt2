; expected = sat
; degree = 4
; size = small
; solution = [-376, 362, 72, 323]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3165420608 (* x x x x) (* -118386 (* x x)) (* -381 (* x x x)) (* 54089932 x)) (+ 64 (* 108 x))))
(check-sat)
