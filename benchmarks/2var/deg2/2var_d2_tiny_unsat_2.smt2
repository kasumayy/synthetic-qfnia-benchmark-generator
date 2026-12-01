; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 121, 3*x - 79]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9570 (* -6597 x) (* -2400 y) (* 144 (* y y)) (* 1089 (* x x)) (* 792 x y)) (+ 11 (* 3 x))))
(check-sat)
