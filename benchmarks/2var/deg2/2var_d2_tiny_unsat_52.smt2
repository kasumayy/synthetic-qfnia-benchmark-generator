; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 75, 7*x - 300]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 22500 (* -34125 x) (* -18375 y) (* 2401 (* y y)) (* 8281 (* x x)) (* 8952 x y)) (* 34 x y)))
(check-sat)
