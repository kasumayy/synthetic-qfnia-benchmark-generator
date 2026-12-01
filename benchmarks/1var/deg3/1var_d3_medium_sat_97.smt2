; expected = sat
; degree = 3
; size = medium
; solution = [605, 551, 4635]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1545100425 (* x x x) (* -5791 (* x x)) (* 5691415 x)) 0))
(check-sat)
