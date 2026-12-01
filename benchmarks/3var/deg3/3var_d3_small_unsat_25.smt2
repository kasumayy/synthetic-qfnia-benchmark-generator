; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 9004, 31*z - 5008, 31*y - 15229]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -686706555328 (* 1397853005 y) (* 2364271792 x) (* 4250779617 z) (* -14635069 x z) (* -8652844 y z) (* -4812688 x y) (* 29791 x y z)) (+ (* 13 y) (* 221 z))))
(check-sat)
