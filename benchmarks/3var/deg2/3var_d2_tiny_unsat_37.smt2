; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 915, 31*x - 1174]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1074210 (* -841867 x) (* -388549 y) (* -388511 z) (* 34596 (* y y)) (* 34596 (* z z)) (* 162409 (* x x)) (* 69192 y z) (* 149916 x y) (* 149916 x z)) (+ (* 5 y) (* 43 z))))
(check-sat)
