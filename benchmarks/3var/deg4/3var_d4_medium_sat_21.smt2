; expected = sat
; degree = 4
; size = medium
; solution = (4305, 1528, -320)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1662909383678220204 (* -41 (* y y y)) (* 216 y) (* 771 (* z z)) (* 839 (* z z z)) (* 910 z) (* 1331 (* y y y y)) (* 1843 (* y y)) (* 2011 (* z z z z)) (* 2039 x) (* 2483 (* x x x)) (* 2953 (* x x x x)) (* 2969 (* x x)) (* 124 z (* x x)) (* 828 (* y y) (* z z)) (* 1544 z (* x x x)) (* 2015 (* x x) (* z z)) (* 2352 x z) (* 2749 x (* z z z)) (* 2833 (* x x) (* y y)) (* 3175 z (* y y)) (* 3351 y (* x x)) (* 3483 x (* y y)) (* 3495 z (* y y y)) (* 3519 x (* y y y)) (* 4390 y (* z z z)) (* 4420 y (* x x x)) (* 4497 y (* z z)) (* 4808 x (* z z)) (* 4964 y z) (* 7378 x y) (* 1308 x y (* z z)) (* 2746 y z (* x x)) (* 3246 x z (* y y)) (* 4660 x y z)) (* 4749 x y)))
(check-sat)
