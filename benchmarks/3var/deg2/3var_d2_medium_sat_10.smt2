; expected = sat
; degree = 2
; size = medium
; solution = (-385, 2376, 951)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5476637976 (* 673 (* y y)) (* 2944 (* z z)) (* 3487 x) (* 3955 (* x x)) (* 4747 z) (* 4789 y) (* 183 y z) (* 247 x z) (* 2087 x y)) 0))
(check-sat)
