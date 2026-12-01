; expected = sat
; degree = 4
; size = small
; solution = (198, 313, 196)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11501583148152 (* -7 (* x x x)) (* 81 x) (* 90 (* z z)) (* 98 (* z z z z)) (* 137 (* y y y)) (* 169 z) (* 260 y) (* 287 (* x x)) (* 296 (* x x x x)) (* 360 (* y y)) (* 374 (* y y y y)) (* -23 y z) (* -3 x (* y y y)) (* 23 y (* z z z)) (* 50 z (* x x x)) (* 72 x z) (* 113 (* x x) (* z z)) (* 135 x (* y y)) (* 139 z (* x x)) (* 162 x (* z z)) (* 178 z (* y y)) (* 197 y (* x x)) (* 207 y (* x x x)) (* 213 x y) (* 213 (* y y) (* z z)) (* 220 y (* z z)) (* 230 (* x x) (* y y)) (* 311 x (* z z z)) (* 393 z (* y y y)) (* 44 x y (* z z)) (* 72 y z (* x x)) (* 206 x y z) (* 452 x z (* y y))) 227))
(check-sat)
