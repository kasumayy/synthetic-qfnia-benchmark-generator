; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 947, 17*x - 3181]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3012786 (* -561408 x) (* -561408 y) (* 18496 (* x x)) (* 18496 (* y y)) (* 37128 x y)) (+ 379 (* 136 x y))))
(check-sat)
