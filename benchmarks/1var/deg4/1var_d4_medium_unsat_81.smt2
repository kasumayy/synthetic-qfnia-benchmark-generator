; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 21477, 17*x - 9743, 17*x - 44688, 17*x - 20915]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 195575796200953362 (* -729422616362961 x) (* -475691399 (* x x x)) (* 83521 (* x x x x)) (* 922495395799 (* x x))) 642))
(check-sat)
