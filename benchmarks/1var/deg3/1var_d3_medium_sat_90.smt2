; expected = sat
; degree = 3
; size = medium
; solution = [-1596, 1669, -1032]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2748962461 (* x x x) (* -2739060 x) (* 959 (* x x))) 707))
(check-sat)
