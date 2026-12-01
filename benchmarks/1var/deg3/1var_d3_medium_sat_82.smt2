; expected = sat
; degree = 3
; size = medium
; solution = [-2125, 1708, -4999]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18143866485 (* x x x) (* -1541556 x) (* 5416 (* x x))) (+ 4015 (* 3361 x))))
(check-sat)
