; expected = sat
; degree = 4
; size = medium
; solution = [-1635, -4921, 4318, 3219]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 111834226091070 (* x x x x) (* -27467095 (* x x)) (* -981 (* x x x)) (* 30484594557 x)) 0))
(check-sat)
