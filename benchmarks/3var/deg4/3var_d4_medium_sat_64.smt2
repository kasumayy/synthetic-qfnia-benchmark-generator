; expected = sat
; degree = 4
; size = medium
; solution = (1572, 3131, 1412)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -705257828955301690 (* 24 (* x x)) (* 871 (* y y y)) (* 1103 x) (* 1223 (* x x x x)) (* 1494 (* y y y y)) (* 2215 (* x x x)) (* 2430 (* z z z z)) (* 2586 z) (* 2759 y) (* 3376 (* z z)) (* 3470 (* y y)) (* 4878 (* z z z)) (* -200 z (* y y)) (* 300 (* x x) (* z z)) (* 469 x (* z z z)) (* 790 (* y y) (* z z)) (* 1066 y (* x x x)) (* 1257 x y) (* 2077 y (* x x)) (* 2355 x (* y y)) (* 2781 z (* x x x)) (* 3099 x z) (* 3147 x (* y y y)) (* 3377 x (* z z)) (* 3667 y (* z z z)) (* 3897 z (* y y y)) (* 3967 y z) (* 4251 z (* x x)) (* 4537 y (* z z)) (* 4827 (* x x) (* y y)) (* -45 x z (* y y)) (* 487 y z (* x x)) (* 2045 x y z) (* 2327 x y (* z z))) (* 915 x)))
(check-sat)
