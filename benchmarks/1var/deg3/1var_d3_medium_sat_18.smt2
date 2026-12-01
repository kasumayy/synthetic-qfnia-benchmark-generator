; expected = sat
; degree = 3
; size = medium
; solution = [774, 1745, -1226]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1655872704 (* x x x) (* -1737664 x) (* -1293 (* x x))) 324))
(check-sat)
