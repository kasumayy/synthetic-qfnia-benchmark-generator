; expected = sat
; degree = 3
; size = small
; solution = [-331, -318, 298]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -31366608 (* x x x) (* -88144 x) (* 351 (* x x))) 276))
(check-sat)
