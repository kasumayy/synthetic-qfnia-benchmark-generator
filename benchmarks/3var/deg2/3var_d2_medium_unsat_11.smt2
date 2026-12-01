; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 138825, 31*x - 25145]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3490754625 (* -50830700 x) (* -45747630 y) (* -40659808 z) (* 61504 (* z z)) (* 77841 (* y y)) (* 96100 (* x x)) (* 138384 y z) (* 153760 x z) (* 172980 x y)) (* 4752 z)))
(check-sat)
