; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1835, 7*x - 520, 7*x - 751]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -716604200 (* -3804850 (* y y)) (* -152194 (* x x)) (* 343 (* x x x)) (* 42875 (* y y y)) (* 19059635 x) (* 95298175 y) (* -1521952 x y) (* 5145 y (* x x)) (* 25725 x (* y y))) (* -12 x y)))
(check-sat)
