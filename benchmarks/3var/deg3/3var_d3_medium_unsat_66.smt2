; expected = unsat
; degree = 3
; size = medium
; factors = [5*z - 10203, 5*y - 11963, 5*x - 6357]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -775925814487 (* 324302355 y) (* 380243955 z) (* 610292445 x) (* -299075 x z) (* -255294 x y) (* -158925 y z) (* 125 x y z)) (+ 86 (* -219 x y))))
(check-sat)
