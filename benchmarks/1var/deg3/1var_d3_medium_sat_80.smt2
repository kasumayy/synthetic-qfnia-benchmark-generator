; expected = sat
; degree = 3
; size = medium
; solution = [1634, 4953, -1679]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13588490797 (* x x x) (* -2962611 x) (* -4908 (* x x))) (+ 4639 (* 3760 x))))
(check-sat)
