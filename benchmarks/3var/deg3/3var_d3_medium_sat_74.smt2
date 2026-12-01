; expected = sat
; degree = 3
; size = medium
; solution = (2488, 609, 758)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -28714973859710 (* -318 (* x x x)) (* -273 z) (* 782 x) (* 1091 (* z z z)) (* 1427 (* z z)) (* 2367 (* x x)) (* 3183 (* y y)) (* 3268 (* y y y)) (* 4127 y) (* -255 x (* y y)) (* 544 x z) (* 1513 y (* x x)) (* 1964 x (* z z)) (* 3099 y (* z z)) (* 3856 z (* x x)) (* 4589 y z) (* 4615 x y) (* 4854 z (* y y)) (* 3095 x y z)) 0))
(check-sat)
