; expected = sat
; degree = 4
; size = medium
; solution = (2085, 427, 622)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -54451640341710394 (* 58 y) (* 84 (* z z)) (* 406 (* z z z z)) (* 533 (* x x)) (* 883 (* x x x x)) (* 1001 (* y y y y)) (* 1093 (* y y y)) (* 1530 (* y y)) (* 2037 x) (* 2765 (* z z z)) (* 3722 (* x x x)) (* 7458 z) (* -134 x (* y y y)) (* 17 y (* x x)) (* 57 z (* y y)) (* 565 z (* x x)) (* 940 x y) (* 1018 y (* z z z)) (* 2125 x (* z z)) (* 2270 x z) (* 2434 z (* x x x)) (* 2515 (* x x) (* y y)) (* 2525 (* x x) (* z z)) (* 2690 z (* y y y)) (* 2990 x (* y y)) (* 3211 y (* x x x)) (* 4086 y z) (* 4406 (* y y) (* z z)) (* 4462 x (* z z z)) (* 4863 y (* z z)) (* 1057 y z (* x x)) (* 1546 x y z) (* 1620 x z (* y y)) (* 2536 x y (* z z))) (* 2729 z)))
(check-sat)
