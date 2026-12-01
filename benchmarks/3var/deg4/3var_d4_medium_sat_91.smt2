; expected = sat
; degree = 4
; size = medium
; solution = (3600, 2458, 1795)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1640980318764985537 (* -350 (* z z)) (* 16 (* x x x x)) (* 603 (* y y y y)) (* 1397 (* y y)) (* 1407 y) (* 1867 (* x x)) (* 2031 z) (* 3260 (* y y y)) (* 3454 (* z z z z)) (* 3662 (* x x x)) (* 4052 (* z z z)) (* 5061 x) (* -18 z (* y y)) (* 111 y z) (* 147 x (* y y y)) (* 460 x (* y y)) (* 1311 z (* x x)) (* 1414 x (* z z)) (* 1522 y (* z z)) (* 1535 z (* y y y)) (* 2882 y (* z z z)) (* 3217 (* x x) (* z z)) (* 3330 y (* x x)) (* 3443 y (* x x x)) (* 3541 x z) (* 3670 z (* x x x)) (* 3891 (* y y) (* z z)) (* 4205 x (* z z z)) (* 4295 x y) (* 4598 (* x x) (* y y)) (* -257 x z (* y y)) (* 96 y z (* x x)) (* 1998 x y z) (* 4732 x y (* z z))) (* 4909 x)))
(check-sat)
