; expected = sat
; degree = 4
; size = medium
; solution = [-781, -3988, 4629, -4288]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -61822724595456 (* x x x x) (* -95722694036 x) (* -18360753 (* x x)) (* 4428 (* x x x))) 0))
(check-sat)
