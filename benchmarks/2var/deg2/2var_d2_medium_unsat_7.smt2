; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 1712, 3*x - 2996]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5129152 (* -155364 x) (* -127116 y) (* 729 (* y y)) (* 1089 (* x x)) (* 1782 x y)) 0))
(check-sat)
