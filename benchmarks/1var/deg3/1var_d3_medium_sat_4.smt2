; expected = sat
; degree = 3
; size = medium
; solution = [2622, -1876, 1794]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8824456368 (* x x x) (* -3580548 x) (* -2540 (* x x))) 0))
(check-sat)
