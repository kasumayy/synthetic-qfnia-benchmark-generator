; expected = sat
; degree = 3
; size = small
; solution = [92, 232, 349]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7449056 (* x x x) (* -673 (* x x)) (* 134420 x)) 0))
(check-sat)
