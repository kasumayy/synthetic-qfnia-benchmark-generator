; expected = sat
; degree = 4
; size = small
; solution = [-136, 347, 486, -330]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7568652960 (* x x x x) (* -174656 (* x x)) (* -367 (* x x x)) (* 41202333 x)) (* 201 x)))
(check-sat)
