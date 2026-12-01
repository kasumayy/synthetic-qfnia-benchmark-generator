; expected = sat
; degree = 4
; size = medium
; solution = (1471, 518, 3847)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1113763793571867559 (* -410 z) (* 34 x) (* 879 (* y y)) (* 2317 (* z z z z)) (* 2400 (* z z z)) (* 2684 (* x x x)) (* 2713 (* z z)) (* 3432 (* x x x x)) (* 4151 (* x x)) (* 4153 (* y y y)) (* 4515 (* y y y y)) (* 4914 y) (* 54 y (* x x)) (* 189 x (* z z)) (* 1339 x (* y y)) (* 1417 (* x x) (* z z)) (* 1540 y (* z z)) (* 2240 z (* x x)) (* 2616 y z) (* 2702 x y) (* 2849 (* x x) (* y y)) (* 3067 z (* y y y)) (* 3357 x z) (* 3911 z (* x x x)) (* 3971 y (* z z z)) (* 4045 x (* z z z)) (* 4599 z (* y y)) (* 4820 x (* y y y)) (* 4879 (* y y) (* z z)) (* 4923 y (* x x x)) (* -321 x y (* z z)) (* 2018 y z (* x x)) (* 2438 x z (* y y)) (* 3686 x y z)) 489))
(check-sat)
