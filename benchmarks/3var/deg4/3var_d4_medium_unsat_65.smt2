; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 4889, 7*x - 14823, 7*x - 24572, 7*z - 29868]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 53186669392598663 (* -76151909536521 y) (* -40268488155964 x) (* -12465069159779 z) (* 7155207948 (* x x)) (* -10244724 y (* x x)) (* -1676927 z (* x x)) (* 9437505595 x z) (* 17847307044 y z) (* 57655843140 x y) (* -13512485 x y z) (* 2401 y z (* x x))) (+ 1751 (* 2809 z) (* 2816 x) (* 4935 y))))
(check-sat)
