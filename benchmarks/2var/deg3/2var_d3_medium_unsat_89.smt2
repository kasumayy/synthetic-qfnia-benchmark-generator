; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 8634, 5*x - 5729, 5*x - 19011]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -940363640046 (* -120146400 (* x x)) (* -40883150 (* y y)) (* 42875 (* y y y)) (* 216000 (* x x x)) (* 11288171265 y) (* 19351151239 x) (* -140170800 x y) (* 220500 x (* y y)) (* 378000 y (* x x))) (* 499 x)))
(check-sat)
