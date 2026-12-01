; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1137, 31*x - 1205]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1370124 (* -653418 x) (* -72602 y) (* 961 (* y y)) (* 77841 (* x x)) (* 17308 x y)) (+ 39 (* 10 x y))))
(check-sat)
