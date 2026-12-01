; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 4856, 3*x - 3575]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 17360200 (* -224530 y) (* -177051 x) (* -150523 z) (* 324 (* z z)) (* 441 (* x x)) (* 729 (* y y)) (* 756 x z) (* 972 y z) (* 1134 x y)) (+ (* 1235 z) (* 3107 y))))
(check-sat)
