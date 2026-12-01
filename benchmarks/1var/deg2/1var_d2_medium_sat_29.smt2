; expected = sat
; degree = 2
; size = medium
; solution = [-3134, 3346]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10484653 (* x x) (* 1284 x)) (+ 1711 (* 1496 x))))
(check-sat)
