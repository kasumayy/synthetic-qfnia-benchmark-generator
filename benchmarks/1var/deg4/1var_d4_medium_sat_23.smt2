; expected = sat
; degree = 4
; size = medium
; solution = [-3621, 1443, -1033, 1608]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8679230490045 (* x x x x) (* -613363167 x) (* -8138517 (* x x)) (* 1603 (* x x x))) 453))
(check-sat)
