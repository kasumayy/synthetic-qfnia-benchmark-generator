; expected = sat
; degree = 4
; size = medium
; solution = (3341, 4841, 265)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6502180695550691117 (* 109 (* z z z z)) (* 620 (* z z)) (* 937 (* y y)) (* 2230 (* y y y)) (* 2405 (* x x x x)) (* 2695 (* x x x)) (* 2888 x) (* 3114 y) (* 3361 z) (* 3840 (* z z z)) (* 4777 (* y y y y)) (* 4965 (* x x)) (* 952 z (* x x)) (* 1448 (* x x) (* z z)) (* 1832 z (* y y y)) (* 2121 y (* z z z)) (* 2452 x (* z z z)) (* 3124 y (* x x)) (* 3164 y (* z z)) (* 3190 y z) (* 3212 z (* y y)) (* 3370 y (* x x x)) (* 3849 x (* y y y)) (* 3897 x (* z z)) (* 4021 x z) (* 4049 x (* y y)) (* 4567 z (* x x x)) (* 4662 x y) (* 4687 (* y y) (* z z)) (* 4977 (* x x) (* y y)) (* 2025 y z (* x x)) (* 2824 x y (* z z)) (* 3238 x z (* y y)) (* 4541 x y z)) (* -330 y z)))
(check-sat)
