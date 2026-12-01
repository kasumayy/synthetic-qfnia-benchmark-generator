; expected = sat
; degree = 4
; size = medium
; solution = [-2560, -4829, -4754, -4345]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 255356036535853 (* x x x x) (* 16488 (* x x x)) (* 100250881 (* x x)) (* 265112166330 x)) 4653))
(check-sat)
