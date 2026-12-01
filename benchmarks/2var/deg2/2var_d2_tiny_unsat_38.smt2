; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 88, 3*x - 37]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3264 (* -2993 x) (* -375 y) (* 9 (* y y)) (* 576 (* x x)) (* 144 x y)) (+ 8 (* 7 x))))
(check-sat)
