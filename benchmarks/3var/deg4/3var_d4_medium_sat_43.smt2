; expected = sat
; degree = 4
; size = medium
; solution = (3345, 3360, 3300)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5259566962240101960 (* -270 (* y y y)) (* 941 z) (* 1019 (* x x x)) (* 1056 (* z z z)) (* 2515 (* y y)) (* 2766 (* z z)) (* 3058 (* z z z z)) (* 3335 (* y y y y)) (* 3369 (* x x)) (* 3946 (* x x x x)) (* 4826 x) (* 5448 y) (* -166 x z) (* 792 x (* y y y)) (* 828 y z) (* 998 (* y y) (* z z)) (* 1060 z (* y y)) (* 1135 y (* z z z)) (* 1987 x (* z z)) (* 2650 y (* x x x)) (* 2659 x (* y y)) (* 2784 z (* x x x)) (* 3052 (* x x) (* y y)) (* 3081 y (* z z)) (* 3313 z (* x x)) (* 3838 (* x x) (* z z)) (* 3967 z (* y y y)) (* 4012 y (* x x)) (* 4025 x y) (* 4860 x (* z z z)) (* 1818 x z (* y y)) (* 1844 x y z) (* 2447 y z (* x x)) (* 3886 x y (* z z))) (* 2529 y)))
(check-sat)
