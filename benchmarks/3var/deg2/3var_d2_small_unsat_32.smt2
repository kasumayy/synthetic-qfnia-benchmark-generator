; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1844, 5*x - 1741]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3210404 (* -143400 x) (* -107550 y) (* -107550 z) (* 900 (* y y)) (* 900 (* z z)) (* 1600 (* x x)) (* 1800 y z) (* 2400 x y) (* 2400 x z)) 0))
(check-sat)
