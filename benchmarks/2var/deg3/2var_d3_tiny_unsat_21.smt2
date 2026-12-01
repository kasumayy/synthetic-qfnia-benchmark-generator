; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 52, 3*x - 139, 3*x - 35]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -252980 (* -50850 (* x x)) (* -18306 (* y y)) (* 729 (* y y y)) (* 3375 (* x x x)) (* 125248 y) (* 208702 x) (* -61020 x y) (* 3645 x (* y y)) (* 6075 y (* x x))) (+ (* 7 x) (* 31 y))))
(check-sat)
