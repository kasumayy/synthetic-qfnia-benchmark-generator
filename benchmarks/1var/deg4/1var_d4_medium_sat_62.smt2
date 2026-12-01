; expected = sat
; degree = 4
; size = medium
; solution = [3366, 3287, -1351, -1616]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 24155193519072 (* x x x x) (* -6492193 (* x x)) (* -3686 (* x x x)) (* 18302076566 x)) 0))
(check-sat)
