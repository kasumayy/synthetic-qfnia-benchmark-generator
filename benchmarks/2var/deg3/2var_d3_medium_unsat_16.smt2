; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 11043, 5*x - 10886, 5*x - 16663]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2003127510834 (* -964800 (* x x)) (* -964800 (* y y)) (* 125 (* x x x)) (* 125 (* y y y)) (* 2428085125 y) (* 2428086039 x) (* -1929600 x y) (* 375 x (* y y)) (* 375 y (* x x))) (+ 4140 (* 914 x))))
(check-sat)
