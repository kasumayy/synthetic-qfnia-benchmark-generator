; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 42, 5*x - 14]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 588 (* -3080 x) (* -2520 y) (* 2025 (* y y)) (* 3025 (* x x)) (* 4950 x y)) 0))
(check-sat)
