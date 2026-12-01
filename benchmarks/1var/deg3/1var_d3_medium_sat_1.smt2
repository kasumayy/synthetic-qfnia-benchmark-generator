; expected = sat
; degree = 3
; size = medium
; solution = [4564, -1808, -2152]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17757682700 (* x x x) (* -14182624 x) (* -604 (* x x))) 1524))
(check-sat)
