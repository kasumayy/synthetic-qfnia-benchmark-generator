; expected = sat
; degree = 3
; size = medium
; solution = (204, 1150, 4294)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -355842107946976 (* 721 y) (* 795 (* z z)) (* 1499 z) (* 1817 (* y y y)) (* 2058 (* y y)) (* 2406 x) (* 2947 (* z z z)) (* 3951 (* x x)) (* 4994 (* x x x)) (* 25 y z) (* 1574 z (* x x)) (* 1933 x (* y y)) (* 2086 y (* x x)) (* 2368 x y) (* 3601 y (* z z)) (* 3841 x (* z z)) (* 4241 z (* y y)) (* 8871 x z) (* 3867 x y z)) (* 3875 x z)))
(check-sat)
