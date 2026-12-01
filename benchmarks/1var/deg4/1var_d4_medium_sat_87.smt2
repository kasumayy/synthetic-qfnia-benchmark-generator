; expected = sat
; degree = 4
; size = medium
; solution = [-629, -3442, 2404, -3914]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20371208606608 (* x x x x) (* -35035903996 x) (* -1097028 (* x x)) (* 5581 (* x x x))) 0))
(check-sat)
