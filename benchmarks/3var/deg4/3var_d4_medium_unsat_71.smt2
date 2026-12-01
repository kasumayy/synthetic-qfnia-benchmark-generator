; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 9328, 7*z - 6984, 7*y - 24323, 7*x - 26822]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 42501187648288512 (* -74492671716162 z) (* -12231563272783 y) (* -11091951142272 x) (* 31967183794 (* z z)) (* -9199946 y (* z z)) (* -8342789 x (* z z)) (* 3192190848 x y) (* 19441082024 x z) (* 21438502736 y z) (* -5595016 x y z) (* 2401 x y (* z z))) (+ (* 2225 y) (* 4942 z))))
(check-sat)
