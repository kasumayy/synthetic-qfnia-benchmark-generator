; expected = sat
; degree = 4
; size = small
; solution = [-114, 152, -255, 322]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1422802080 (* x x x x) (* -96892 (* x x)) (* -105 (* x x x)) (* 4281342 x)) (* 186 x)))
(check-sat)
