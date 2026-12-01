; expected = sat
; degree = 4
; size = small
; solution = [-489, 216, 310, -349]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11427460801 (* x x x x) (* -33655206 x) (* -203167 (* x x)) (* 312 (* x x x))) 241))
(check-sat)
