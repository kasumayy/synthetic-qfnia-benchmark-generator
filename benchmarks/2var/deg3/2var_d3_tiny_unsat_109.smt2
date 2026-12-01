; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 33, 5*x - 74, 5*x - 14]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34188 (* -12100 (* x x)) (* -3025 (* y y)) (* 125 (* y y y)) (* 1000 (* x x x)) (* 19700 y) (* 39439 x) (* -12100 x y) (* 750 x (* y y)) (* 1500 y (* x x))) (* 39 x)))
(check-sat)
