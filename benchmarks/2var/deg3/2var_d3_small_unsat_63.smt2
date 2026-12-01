; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 324, 5*x - 1314, 5*x - 2316]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -986004576 (* -19374600 (* x x)) (* -889650 (* y y)) (* 3375 (* y y y)) (* 343000 (* x x x)) (* 63290160 y) (* 295354080 x) (* -8303400 x y) (* 47250 x (* y y)) (* 220500 y (* x x))) 0))
(check-sat)
