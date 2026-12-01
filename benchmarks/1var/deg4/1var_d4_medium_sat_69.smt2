; expected = sat
; degree = 4
; size = medium
; solution = [1533, -1939, -2520, 1452]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10876448837101 (* x x x x) (* -4660186356 x) (* -6197919 (* x x)) (* 1474 (* x x x))) 4621))
(check-sat)
