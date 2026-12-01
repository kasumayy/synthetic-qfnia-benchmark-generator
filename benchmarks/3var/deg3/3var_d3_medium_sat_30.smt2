; expected = sat
; degree = 3
; size = medium
; solution = (3430, -28, 1902)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34960014114466 (* -132 (* x x x)) (* 414 (* z z z)) (* 891 (* x x)) (* 985 (* y y y)) (* 1423 x) (* 1605 y) (* 3183 (* y y)) (* 3221 (* z z)) (* 4177 z) (* 228 x (* y y)) (* 860 z (* x x)) (* 1079 y (* z z)) (* 1515 x (* z z)) (* 1660 y (* x x)) (* 1945 y z) (* 2619 z (* y y)) (* 3654 x z) (* 4192 x y) (* -8 x y z)) (* 1659 x)))
(check-sat)
