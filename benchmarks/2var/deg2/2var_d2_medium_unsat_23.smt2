; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 19198, 5*x - 14712]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 282442782 (* -1525950 y) (* -1014669 x) (* 900 (* x x)) (* 2025 (* y y)) (* 2700 x y)) (+ 1806 (* 2631 x))))
(check-sat)
