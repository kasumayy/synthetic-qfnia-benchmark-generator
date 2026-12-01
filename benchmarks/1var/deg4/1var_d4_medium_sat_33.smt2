; expected = sat
; degree = 4
; size = medium
; solution = [-3323, 4746, -983, 2823]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 43764550392427 (* x x x x) (* -15927647 (* x x)) (* -3263 (* x x x)) (* 32967400527 x)) 3805))
(check-sat)
