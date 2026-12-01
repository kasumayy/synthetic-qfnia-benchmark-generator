; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 5227, 3*x - 2081, 3*x - 6875]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -74782031670 (* -3191175 (* x x)) (* -2042352 (* y y)) (* -510588 (* z z)) (* 216 (* z z z)) (* 1728 (* y y y)) (* 3375 (* x x x)) (* 366723837 z) (* 733442997 y) (* 916801427 x) (* -5105880 x y) (* -2552940 x z) (* -2042352 y z) (* 1296 y (* z z)) (* 1620 x (* z z)) (* 2592 z (* y y)) (* 4050 z (* x x)) (* 6480 x (* y y)) (* 8100 y (* x x)) (* 6480 x y z)) (+ 3955 (* 3122 x) (* 4353 y) (* 4515 z))))
(check-sat)
