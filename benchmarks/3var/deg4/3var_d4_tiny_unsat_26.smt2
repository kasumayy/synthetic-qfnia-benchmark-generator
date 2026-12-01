; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 83, 3*y - 106, 3*x - 125, 3*z - 29]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 31892750 (* -3299221 z) (* -1918176 x) (* -902627 y) (* 27666 (* x x)) (* -2862 z (* x x)) (* -783 y (* x x)) (* 54288 x y) (* 93375 y z) (* 198432 x z) (* -5616 x y z) (* 81 y z (* x x))) (+ (* -2 y) (* 29 z))))
(check-sat)
