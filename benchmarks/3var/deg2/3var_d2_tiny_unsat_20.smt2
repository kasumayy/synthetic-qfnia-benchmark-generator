; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 869, 31*x - 1340]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1164460 (* -547832 x) (* -410856 z) (* -410847 y) (* 34596 (* y y)) (* 34596 (* z z)) (* 61504 (* x x)) (* 69192 y z) (* 92256 x y) (* 92256 x z)) (+ (* 18 z) (* 27 y))))
(check-sat)
