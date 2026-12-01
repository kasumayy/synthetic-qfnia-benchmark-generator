; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 338, 31*x - 440]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 148720 (* -192937 x) (* -120590 y) (* -120590 z) (* 24025 (* y y)) (* 24025 (* z z)) (* 61504 (* x x)) (* 48050 y z) (* 76880 x y) (* 76880 x z)) (* 7 x)))
(check-sat)
