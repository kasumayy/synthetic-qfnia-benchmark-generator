; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 713, 5*x - 594]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 423652 (* -58809 x) (* -39248 z) (* -12889 y) (* 100 (* y y)) (* 900 (* z z)) (* 2025 (* x x)) (* 600 y z) (* 900 x y) (* 2700 x z)) (+ 130 (* -38 z) (* 6 x) (* 181 y))))
(check-sat)
