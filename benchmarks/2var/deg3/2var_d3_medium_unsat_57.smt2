; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 12811, 7*x - 18966, 7*x - 25310]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6149657409942 (* -226578303 (* y y)) (* -2797263 (* x x)) (* 343 (* x x x)) (* 250047 (* y y y)) (* 7330748210 x) (* 65976705648 y) (* -50350734 x y) (* 9261 y (* x x)) (* 83349 x (* y y))) (+ 2118 (* 3138 x))))
(check-sat)
