; expected = sat
; degree = 4
; size = small
; solution = [-445, 218, -296, 249]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7150025040 (* x x x x) (* -21290278 x) (* -160045 (* x x)) (* 274 (* x x x))) 0))
(check-sat)
