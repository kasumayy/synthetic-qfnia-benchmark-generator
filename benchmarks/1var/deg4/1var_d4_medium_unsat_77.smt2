; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 47313, 17*x - 30786, 17*x - 18849, 17*x - 83682]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2297492578726200324 (* -4633038441800564 x) (* -887435190 (* x x x)) (* 83521 (* x x x x)) (* 3190984426845 (* x x))) (* 4216 x)))
(check-sat)
