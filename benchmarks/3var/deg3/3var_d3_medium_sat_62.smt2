; expected = sat
; degree = 3
; size = medium
; solution = (2287, 2109, 2059)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -189893040271879 (* 135 (* x x x)) (* 472 (* z z z)) (* 604 x) (* 1291 z) (* 1576 (* x x)) (* 3843 (* y y y)) (* 4246 y) (* 4633 (* z z)) (* 4678 (* y y)) (* -26 y (* x x)) (* 487 y (* z z)) (* 1059 x y) (* 1137 x (* z z)) (* 1681 z (* x x)) (* 3702 x z) (* 4450 z (* y y)) (* 4616 x (* y y)) (* 4882 y z) (* 2730 x y z)) 611))
(check-sat)
