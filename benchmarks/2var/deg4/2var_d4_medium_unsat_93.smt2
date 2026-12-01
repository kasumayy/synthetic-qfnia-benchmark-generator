; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 45349, 17*x - 20226, 17*x - 15274, 17*y - 72816]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1020134234264596416 (* -2375255313769728 x) (* -238165814965092 y) (* -357745008 (* x x x)) (* 1701372126576 (* x x)) (* -397211137 y (* x x)) (* 83521 y (* x x x)) (* 554539394253 x y)) (* 2717 x y)))
(check-sat)
