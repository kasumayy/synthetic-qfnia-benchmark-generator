; expected = sat
; degree = 4
; size = medium
; solution = [663, 1848, -2417, -2544]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7533716141607 (* x x x x) (* -9361421143 x) (* -5082999 (* x x)) (* 2450 (* x x x))) (+ -345 (* -79 x))))
(check-sat)
