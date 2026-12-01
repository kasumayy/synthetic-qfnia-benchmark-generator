; expected = sat
; degree = 3
; size = medium
; solution = (4595, 446, 1955)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -614054690370756 (* -475 (* z z z)) (* -51 x) (* 505 z) (* 1364 (* z z)) (* 1652 y) (* 2810 (* y y y)) (* 3314 (* y y)) (* 3952 (* x x x)) (* 4565 (* x x)) (* 360 y (* x x)) (* 1059 z (* y y)) (* 3000 x (* z z)) (* 3157 x z) (* 3328 x (* y y)) (* 3945 y z) (* 3951 z (* x x)) (* 4041 y (* z z)) (* 4722 x y) (* 1071 x y z)) (* 3301 x y)))
(check-sat)
