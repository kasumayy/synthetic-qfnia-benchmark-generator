; expected = sat
; degree = 1
; size = medium
; solution = (3236, 879)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9771545 (* 1918 x) (* 4061 y) (* 2036 x y)) (+ 4722 (* 2036 x y))))
(check-sat)
