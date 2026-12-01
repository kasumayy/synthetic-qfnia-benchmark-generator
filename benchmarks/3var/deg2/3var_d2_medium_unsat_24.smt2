; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 3718, 7*x - 20614]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 76644726 (* -1703240 z) (* -1021944 y) (* -851620 x) (* 1225 (* x x)) (* 1764 (* y y)) (* 4900 (* z z)) (* 2940 x y) (* 4900 x z) (* 5880 y z)) 1874))
(check-sat)
