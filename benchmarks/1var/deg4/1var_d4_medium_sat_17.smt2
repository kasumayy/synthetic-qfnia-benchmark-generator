; expected = sat
; degree = 4
; size = medium
; solution = [-4501, 3560, -1782, -3432]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -97997272813440 (* x x x x) (* -77791851456 x) (* -5001362 (* x x)) (* 6155 (* x x x))) 0))
(check-sat)
