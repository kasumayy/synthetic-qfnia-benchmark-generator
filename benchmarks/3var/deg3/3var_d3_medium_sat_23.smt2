; expected = sat
; degree = 3
; size = medium
; solution = (4338, 430, 3344)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -773586893309796 (* 40 (* z z)) (* 1565 x) (* 1900 (* x x x)) (* 2124 (* z z z)) (* 3064 (* x x)) (* 3104 (* y y)) (* 3805 (* y y y)) (* 4795 y) (* 6866 z) (* 152 y z) (* 833 z (* y y)) (* 1344 y (* z z)) (* 2160 x y) (* 2301 x (* y y)) (* 3365 x z) (* 3792 x (* z z)) (* 4644 y (* x x)) (* 4920 z (* x x)) (* -210 x y z)) (* 3184 z)))
(check-sat)
