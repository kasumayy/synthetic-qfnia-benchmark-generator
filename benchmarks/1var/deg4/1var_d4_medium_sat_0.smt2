; expected = sat
; degree = 4
; size = medium
; solution = [-3979, 4398, 2596, -3239]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 147144759777048 (* x x x x) (* -7729131770 x) (* -26177503 (* x x)) (* 224 (* x x x))) 0))
(check-sat)
