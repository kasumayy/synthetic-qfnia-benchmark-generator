; expected = sat
; degree = 3
; size = medium
; solution = [-2078, -1981, 4687]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -19294118471 (* x x x) (* -14908015 x) (* -628 (* x x))) 1395))
(check-sat)
