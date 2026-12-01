; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 615, 17*x - 521, 17*x - 205]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -65685075 (* -9688725 (* y y)) (* -3487941 (* x x)) (* 132651 (* x x x)) (* 614125 (* y y y)) (* 28218045 x) (* 47030104 y) (* -11626470 x y) (* 663255 y (* x x)) (* 1105425 x (* y y))) (* 29 y)))
(check-sat)
