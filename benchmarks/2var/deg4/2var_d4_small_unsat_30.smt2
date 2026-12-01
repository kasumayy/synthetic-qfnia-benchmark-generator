; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1121, 5*x - 789, 5*x - 1243, 5*y - 679]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 746489182593 (* -11062943626 x) (* -5496974757 y) (* -84875 (* x x x)) (* 53522175 (* x x)) (* -394125 y (* x x)) (* 625 y (* x x x)) (* 81464975 x y)) (+ (* -21 x) (* 78 y))))
(check-sat)
