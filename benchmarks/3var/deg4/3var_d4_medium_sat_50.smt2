; expected = sat
; degree = 4
; size = medium
; solution = (2528, -340, 4647)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -807737416036024484 (* -292 (* x x x x)) (* 120 (* z z z z)) (* 744 (* y y y)) (* 751 (* y y)) (* 1169 (* x x x)) (* 1660 z) (* 2865 x) (* 3447 y) (* 3491 (* z z z)) (* 3806 (* y y y y)) (* 3821 (* x x)) (* 4963 (* z z)) (* -412 z (* x x x)) (* 7 z (* x x)) (* 179 (* x x) (* z z)) (* 727 y (* z z z)) (* 796 y (* x x)) (* 1136 z (* y y y)) (* 1213 (* y y) (* z z)) (* 1734 x y) (* 2358 x z) (* 2596 x (* z z)) (* 2989 x (* y y y)) (* 3515 y z) (* 3603 x (* z z z)) (* 3731 y (* x x x)) (* 4053 x (* y y)) (* 4253 y (* z z)) (* 4374 z (* y y)) (* 4639 (* x x) (* y y)) (* 2138 x y z) (* 2560 x z (* y y)) (* 2930 y z (* x x)) (* 4265 x y (* z z))) (* 1154 y z)))
(check-sat)
