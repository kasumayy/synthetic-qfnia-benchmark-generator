; expected = unsat
; degree = 2
; size = medium
; factors = [3*y - 9868, 3*x - 10912]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 107680016 (* -28785 y) (* -28076 x) (* 9 x y)) (+ 400 (* 1528 x) (* 3951 y))))
(check-sat)
