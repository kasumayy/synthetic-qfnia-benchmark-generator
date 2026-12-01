; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 99, 7*x - 226]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 22374 (* -22750 x) (* -15925 y) (* -6820 z) (* 441 (* z z)) (* 2401 (* y y)) (* 4900 (* x x)) (* 2058 y z) (* 2940 x z) (* 6860 x y)) (* 5 z)))
(check-sat)
