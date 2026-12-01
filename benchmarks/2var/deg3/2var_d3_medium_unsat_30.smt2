; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 79713, 31*x - 37741, 31*x - 47511]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -142934388749163 (* -15853136500 (* x x)) (* -158531365 (* y y)) (* 29791 (* y y y)) (* 29791000 (* x x x)) (* 266252965133 y) (* 2662529651370 x) (* -3170627300 x y) (* 893730 x (* y y)) (* 8937300 y (* x x))) (* -4 y)))
(check-sat)
