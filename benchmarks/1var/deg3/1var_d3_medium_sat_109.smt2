; expected = sat
; degree = 3
; size = medium
; solution = [1130, 1714, -4968]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9622124553 (* x x x) (* -12189544 x) (* 2124 (* x x))) (+ 2793 (* 2628 x))))
(check-sat)
