; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 23, 3*y - 52, 3*y - 19]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22712 (* -207 (* y y)) (* 2964 x) (* 4899 y) (* -623 x y) (* 27 x (* y y))) (+ 12 (* 16 x y))))
(check-sat)
