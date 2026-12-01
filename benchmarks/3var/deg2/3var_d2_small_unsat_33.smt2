; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 527, 5*x - 1419]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 748114 (* -97298 y) (* -58010 z) (* -38814 x) (* 400 (* x x)) (* 900 (* z z)) (* 2500 (* y y)) (* 1200 x z) (* 2000 x y) (* 3000 y z)) (+ 301 (* 2 y) (* 106 x) (* 370 z))))
(check-sat)
