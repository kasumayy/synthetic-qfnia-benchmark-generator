; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 2327, 5*x - 829]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1929083 (* -78900 z) (* -47340 x) (* -47340 y) (* 225 (* x x)) (* 225 (* y y)) (* 625 (* z z)) (* 450 x y) (* 705 y z) (* 750 x z)) (* -45 y z)))
(check-sat)
