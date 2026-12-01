; expected = sat
; degree = 4
; size = small
; solution = [92, -470, 491, 445]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9447723362 (* x x x x) (* -178553 (* x x)) (* -558 (* x x x)) (* 123063750 x)) 438))
(check-sat)
