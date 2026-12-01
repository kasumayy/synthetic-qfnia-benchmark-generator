; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 2893, 5*x - 4622, 5*x - 15391]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -205799923529 (* -96777850 (* x x)) (* -9162400 (* y y)) (* 8000 (* y y y)) (* 274625 (* x x x)) (* 2580697915 y) (* 8387267183 x) (* -59555600 x y) (* 78000 x (* y y)) (* 253500 y (* x x))) (+ 1857 (* 1695 y) (* 4468 x))))
(check-sat)
