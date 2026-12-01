; expected = sat
; degree = 2
; size = medium
; solution = (-245, 1100, -227)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 671634336 (* -215 y) (* 246 (* x x)) (* 460 (* y y)) (* 1562 x) (* 2464 z) (* 4998 (* z z)) (* -154 x z) (* 1960 y z) (* 4368 x y)) (* 704 y z)))
(check-sat)
