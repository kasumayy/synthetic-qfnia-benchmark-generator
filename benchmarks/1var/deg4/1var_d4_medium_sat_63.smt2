; expected = sat
; degree = 4
; size = medium
; solution = [-3450, -2522, -1585, 1725]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -23789348208554 (* x x x x) (* -17546316127 x) (* 5832 (* x x x)) (* 5130695 (* x x))) (+ 3946 (* 4373 x))))
(check-sat)
