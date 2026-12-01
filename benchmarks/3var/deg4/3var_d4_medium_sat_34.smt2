; expected = sat
; degree = 4
; size = medium
; solution = (70, 4902, 3956)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6986174383327670409 (* -587 z) (* -425 (* x x)) (* 1397 (* x x x)) (* 1922 (* y y)) (* 2540 (* z z z)) (* 2986 (* x x x x)) (* 4167 (* y y y y)) (* 4168 (* y y y)) (* 4306 (* z z)) (* 4659 (* z z z z)) (* 5074 x) (* 7130 y) (* -425 z (* x x)) (* -324 x y) (* -193 y (* x x x)) (* 815 z (* y y)) (* 1669 z (* y y y)) (* 2283 y (* x x)) (* 2489 (* x x) (* z z)) (* 2630 (* x x) (* y y)) (* 2640 x (* z z z)) (* 2718 x (* z z)) (* 2729 z (* x x x)) (* 3099 x z) (* 3156 y z) (* 3337 y (* z z)) (* 3373 x (* y y)) (* 3639 (* y y) (* z z)) (* 4094 y (* z z z)) (* 4312 x (* y y y)) (* -148 x y (* z z)) (* 375 x z (* y y)) (* 749 y z (* x x)) (* 2695 x y z)) (+ 4769 (* -454 z) (* 3038 x) (* 4615 y))))
(check-sat)
