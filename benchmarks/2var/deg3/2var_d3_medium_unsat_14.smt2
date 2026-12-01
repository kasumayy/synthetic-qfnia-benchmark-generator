; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 42492, 17*x - 82128, 17*x - 64382]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -224679207560832 (* -5462157800 (* y y)) (* -1365539450 (* x x)) (* 614125 (* x x x)) (* 4913000 (* y y y)) (* 978610764360 x) (* 1957221528720 y) (* -5462153251 x y) (* 3684750 y (* x x)) (* 7369500 x (* y y))) (* 4549 x y)))
(check-sat)
