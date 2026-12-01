; expected = sat
; degree = 3
; size = medium
; solution = (4866, -322, 2602)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -417853794953694 (* -381 (* z z)) (* 169 z) (* 596 (* y y y)) (* 1486 (* y y)) (* 1505 (* x x)) (* 2148 (* x x x)) (* 3396 y) (* 3832 (* z z z)) (* 3936 x) (* 15 z (* y y)) (* 216 z (* x x)) (* 1169 x z) (* 1464 x y) (* 1568 y (* x x)) (* 1798 y (* z z)) (* 2103 x (* y y)) (* 2229 y z) (* 3547 x (* z z)) (* 3070 x y z)) (+ (* 1554 y) (* 2588 x))))
(check-sat)
