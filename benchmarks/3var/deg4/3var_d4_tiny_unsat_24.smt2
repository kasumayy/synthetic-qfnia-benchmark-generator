; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 138, 5*y - 53, 5*x - 187, 5*z - 21]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 28722085 (* -6838546 z) (* -2709619 y) (* -1808611 x) (* 27825 (* x x)) (* -6625 z (* x x)) (* -2625 y (* x x)) (* 170625 x y) (* 430625 x z) (* 645150 y z) (* -40625 x y z) (* 625 y z (* x x))) (+ 7 (* 11 y) (* 14 x) (* 44 z))))
(check-sat)
