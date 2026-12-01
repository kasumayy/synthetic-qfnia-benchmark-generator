; expected = sat
; degree = 4
; size = medium
; solution = [1484, -3353, -1407, 2432]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17026489793723 (* x x x x) (* -1295139107 x) (* -10313401 (* x x)) (* 844 (* x x x))) (+ -325 (* 1649 x))))
(check-sat)
