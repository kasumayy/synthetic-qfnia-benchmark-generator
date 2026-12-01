; expected = sat
; degree = 1
; size = medium
; solution = (919, 960)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4604596 (* 1576 y) (* 7011 x)) (+ 1718 (* 3645 x))))
(check-sat)
