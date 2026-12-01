; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 23, 5*y - 106, 5*x - 237]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -577803 (* -5925 (* y y)) (* 12190 x) (* 152865 y) (* -3225 x y) (* 125 x (* y y))) 3))
(check-sat)
