; expected = sat
; degree = 2
; size = medium
; solution = [4382, 3221]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14115707 (* x x) (* -7603 x)) 1285))
(check-sat)
