; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 634, 17*z - 318, 17*z - 693, 17*x - 626]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 87462914631 (* -6821245290 z) (* -2375190968 x) (* -2345220081 y) (* 114699476 (* z z)) (* -3114842 x (* z z)) (* -3075538 y (* z z)) (* 63688086 x y) (* 182904054 y z) (* 185241486 x z) (* -4967043 x y z) (* 83521 x y (* z z))) (+ 15 (* 4 x) (* 18 z) (* 27 y))))
(check-sat)
