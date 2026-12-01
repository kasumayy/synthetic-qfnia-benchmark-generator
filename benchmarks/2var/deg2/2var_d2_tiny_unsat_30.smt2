; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 141, 5*x - 238]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 33558 (* -26530 x) (* -11353 y) (* 900 (* y y)) (* 4900 (* x x)) (* 4200 x y)) (* 17 y)))
(check-sat)
