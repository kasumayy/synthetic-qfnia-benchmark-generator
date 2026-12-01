; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 4801, 3*x - 13238]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 63558825 (* -432936 y) (* -108234 z) (* -54117 x) (* 9 (* x x)) (* 36 (* z z)) (* 576 (* y y)) (* 36 x z) (* 288 y z) (* 1686 x y)) (+ 3187 (* 1542 x y))))
(check-sat)
