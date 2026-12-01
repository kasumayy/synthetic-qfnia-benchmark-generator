; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 122, 3*x - 118]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14396 (* -5760 x) (* -2841 z) (* -2840 y) (* 144 (* y y)) (* 144 (* z z)) (* 576 (* x x)) (* 288 y z) (* 576 x y) (* 576 x z)) (+ (* 39 z) (* 40 y))))
(check-sat)
