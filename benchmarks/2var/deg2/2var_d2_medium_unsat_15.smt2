; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 10789, 5*x - 21059]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 227206251 (* -1432317 x) (* -477720 y) (* 225 (* y y)) (* 2025 (* x x)) (* 1350 x y)) (+ 700 (* 843 x))))
(check-sat)
