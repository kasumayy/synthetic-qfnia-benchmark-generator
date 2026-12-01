; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 450, 17*x - 349, 17*x - 38]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5967860 (* -24189300 (* y y)) (* -15481152 (* x x)) (* 2515456 (* x x x)) (* 4913000 (* y y y)) (* 25488044 x) (* 31860040 y) (* -38702880 x y) (* 9432960 y (* x x)) (* 11791200 x (* y y))) (+ 40 (* 12 x))))
(check-sat)
