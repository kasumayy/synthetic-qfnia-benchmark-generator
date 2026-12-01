; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 80, 3*x - 91, 3*x - 52, 3*x - 8]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3028520 (* -19809491 x) (* -13702689 (* x x x)) (* -6095232 y) (* -4571424 z) (* -399168 (* y y y)) (* -168399 (* z z z)) (* 6561 (* z z z z)) (* 20736 (* y y y y)) (* 1454436 (* z z)) (* 2313441 (* x x x x)) (* 2585664 (* y y)) (* 27311076 (* x x)) (* -12648636 y (* x x)) (* -9486477 z (* x x)) (* -3891888 x (* y y)) (* -2189187 x (* z z)) (* -898128 z (* y y)) (* -673596 y (* z z)) (* 34992 y (* z z z)) (* 62208 z (* y y y)) (* 69984 (* y y) (* z z)) (* 113724 x (* z z z)) (* 269568 x (* y y y)) (* 739206 (* x x) (* z z)) (* 1314144 (* x x) (* y y)) (* 2135484 z (* x x x)) (* 2847312 y (* x x x)) (* 3878496 y z) (* 12605112 x z) (* 16806816 x y) (* -5837832 x y z) (* 454896 x y (* z z)) (* 606528 x z (* y y)) (* 1971216 y z (* x x))) (+ 40 (* 13 x))))
(check-sat)
