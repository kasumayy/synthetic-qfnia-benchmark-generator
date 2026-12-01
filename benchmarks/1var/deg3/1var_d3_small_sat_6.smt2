; expected = sat
; degree = 3
; size = small
; solution = [-190, 333, 184]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11641680 (* x x x) (* -36958 x) (* -327 (* x x))) 0))
(check-sat)
