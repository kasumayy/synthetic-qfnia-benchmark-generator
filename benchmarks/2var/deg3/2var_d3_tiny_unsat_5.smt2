; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 64, 3*x - 148, 3*x - 8]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -75776 (* -160380 (* y y)) (* -7920 (* x x)) (* 216 (* x x x)) (* 19683 (* y y y)) (* 67008 x) (* 301554 y) (* -71280 x y) (* 2916 y (* x x)) (* 13122 x (* y y))) (* 18 y)))
(check-sat)
