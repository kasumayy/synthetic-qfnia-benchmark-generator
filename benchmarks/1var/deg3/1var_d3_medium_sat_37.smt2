; expected = sat
; degree = 3
; size = medium
; solution = [2413, 2607, 2320]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14594403339 (* x x x) (* -7340 (* x x)) (* 17937252 x)) (+ -219 (* 161 x))))
(check-sat)
