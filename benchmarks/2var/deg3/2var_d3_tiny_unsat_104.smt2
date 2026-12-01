; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 51, 5*x - 64, 5*x - 134]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -437376 (* -224100 (* y y)) (* -6225 (* x x)) (* 125 (* x x x)) (* 27000 (* y y y)) (* 93419 x) (* 560220 y) (* -74700 x y) (* 2250 y (* x x)) (* 13500 x (* y y))) (* 49 x)))
(check-sat)
