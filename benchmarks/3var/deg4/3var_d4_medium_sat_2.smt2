; expected = sat
; degree = 4
; size = medium
; solution = (820, 1974, 704)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -83909498494392922 (* 266 (* y y)) (* 1211 y) (* 1929 (* z z z z)) (* 2371 z) (* 2506 x) (* 2937 (* x x x)) (* 3230 (* z z z)) (* 3786 (* y y y y)) (* 4517 (* x x)) (* 4599 (* z z)) (* 4618 (* y y y)) (* 4658 (* x x x x)) (* -477 y (* x x x)) (* -123 z (* y y y)) (* -103 x (* z z)) (* 776 (* x x) (* y y)) (* 967 x (* y y y)) (* 1078 (* y y) (* z z)) (* 1439 x (* y y)) (* 1571 z (* x x)) (* 2243 y (* z z)) (* 2619 z (* x x x)) (* 3243 x (* z z z)) (* 3348 (* x x) (* z z)) (* 3787 y z) (* 3823 x z) (* 4142 z (* y y)) (* 4158 y (* z z z)) (* 4355 x y) (* 4953 y (* x x)) (* 1815 x z (* y y)) (* 2717 x y (* z z)) (* 2738 y z (* x x)) (* 4245 x y z)) (* 1103 y z)))
(check-sat)
