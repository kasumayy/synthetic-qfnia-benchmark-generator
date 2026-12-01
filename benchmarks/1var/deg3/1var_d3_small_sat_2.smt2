; expected = sat
; degree = 3
; size = small
; solution = [-141, -111, 446]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6980346 (* x x x) (* -96394 x) (* -194 (* x x))) (* 347 x)))
(check-sat)
