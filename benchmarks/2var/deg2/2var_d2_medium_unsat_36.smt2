; expected = unsat
; degree = 2
; size = medium
; factors = [3*y - 2095, 3*x - 4484]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9398491 (* -13452 y) (* -6285 x) (* 1898 x y)) (+ 4511 (* 1889 x y))))
(check-sat)
