; expected = sat
; degree = 4
; size = medium
; solution = (3790, 398, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -900702917917626424 (* -394 (* z z z z)) (* 2270 (* y y y y)) (* 2560 (* x x x)) (* 2733 (* z z z)) (* 2829 z) (* 3841 (* x x x x)) (* 4501 y) (* 4579 (* x x)) (* 4705 (* y y y)) (* 4791 (* y y)) (* 4855 (* z z)) (* 4936 x) (* -479 y (* z z)) (* -241 (* y y) (* z z)) (* 275 y z) (* 407 z (* x x)) (* 730 (* x x) (* y y)) (* 819 z (* x x x)) (* 1330 z (* y y y)) (* 1516 y (* x x)) (* 1625 x (* z z)) (* 2548 z (* y y)) (* 3015 x (* y y)) (* 3261 x (* y y y)) (* 4576 (* x x) (* z z)) (* 4650 x z) (* 4685 x (* z z z)) (* 4856 y (* x x x)) (* 4872 y (* z z z)) (* 6331 x y) (* 1773 x z (* y y)) (* 3170 x y z) (* 3716 y z (* x x)) (* 3730 x y (* z z))) (+ 1273 (* 3242 x y))))
(check-sat)
