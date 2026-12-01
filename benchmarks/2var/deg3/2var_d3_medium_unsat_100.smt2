; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 11342, 5*x - 12196, 5*y - 14518]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2008231847835 (* -304900 (* y y)) (* 823319214 x) (* 1576942800 y) (* -646500 x y) (* 125 x (* y y))) (+ 2741 (* 3434 x))))
(check-sat)
