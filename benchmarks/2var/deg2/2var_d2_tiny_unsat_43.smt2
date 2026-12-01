; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 169, 5*x - 238]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 40238 (* -24420 x) (* -2035 y) (* 25 (* y y)) (* 3600 (* x x)) (* 606 x y)) (+ 16 (* 6 x y))))
(check-sat)
