; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 776, 5*x - 2097, 5*y - 447, 5*z - 1893]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1376950375879 (* -15402129342 y) (* -12155245964 x) (* -3636952452 z) (* 21154275 (* x x)) (* -236625 y (* x x)) (* -55875 z (* x x)) (* 32105775 x z) (* 40681800 y z) (* 135964725 x y) (* -359125 x y z) (* 625 y z (* x x))) (+ 367 (* 138 y) (* 451 x) (* 468 z))))
(check-sat)
