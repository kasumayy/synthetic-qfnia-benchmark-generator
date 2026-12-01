; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 123, 5*x - 148]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 18204 (* -16260 x) (* -12195 y) (* -4065 z) (* 225 (* z z)) (* 2025 (* y y)) (* 3600 (* x x)) (* 1350 y z) (* 1800 x z) (* 5413 x y)) (* 13 x y)))
(check-sat)
