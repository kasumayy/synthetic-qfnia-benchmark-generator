; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 823, 31*x - 952]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 783496 (* -330106 y) (* -165077 z) (* -110050 x) (* 3844 (* x x)) (* 8649 (* z z)) (* 34596 (* y y)) (* 11532 x z) (* 23064 x y) (* 34596 y z)) (+ (* -2 z) (* 44 y))))
(check-sat)
