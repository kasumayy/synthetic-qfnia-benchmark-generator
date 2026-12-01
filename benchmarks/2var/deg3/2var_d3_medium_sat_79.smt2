; expected = sat
; degree = 3
; size = medium
; solution = (778, 3950)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -204932705211890 (* 1613 y) (* 2507 (* x x x)) (* 2544 (* y y y)) (* 3067 (* y y)) (* 3157 x) (* 3295 (* x x)) (* 1979 y (* x x)) (* 3474 x (* y y)) (* 4667 x y)) (* 1071 y)))
(check-sat)
