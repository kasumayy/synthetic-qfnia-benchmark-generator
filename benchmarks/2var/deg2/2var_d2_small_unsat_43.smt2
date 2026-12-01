; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1712, 5*x - 1942]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3324704 (* -164430 x) (* -18270 y) (* 25 (* y y)) (* 2025 (* x x)) (* 450 x y)) 0))
(check-sat)
