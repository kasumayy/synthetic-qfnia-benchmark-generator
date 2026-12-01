; expected = sat
; degree = 3
; size = medium
; solution = (435, -249, 3038)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -65535106019822 (* 14 y) (* 61 (* y y y)) (* 135 (* y y)) (* 1152 (* x x)) (* 1835 (* x x x)) (* 2576 (* z z z)) (* 3001 x) (* 3775 z) (* 4267 (* z z)) (* 444 x (* z z)) (* 828 z (* x x)) (* 1117 x y) (* 1464 x (* y y)) (* 2033 y (* x x)) (* 2829 x z) (* 3731 y z) (* 3944 z (* y y)) (* 4086 y (* z z)) (* 1334 x y z)) (+ 722 (* -206 x y))))
(check-sat)
