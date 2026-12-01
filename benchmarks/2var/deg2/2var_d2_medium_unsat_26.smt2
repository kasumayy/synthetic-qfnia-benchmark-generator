; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 35560, 17*x - 84865]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3017799400 (* -10236125 y) (* -10232216 x) (* 7225 (* x x)) (* 7225 (* y y)) (* 14450 x y)) (* 3909 x)))
(check-sat)
