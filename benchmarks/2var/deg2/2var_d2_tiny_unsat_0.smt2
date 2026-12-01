; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1377, 31*y - 632]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 870264 (* -42659 y) (* -19576 x) (* 961 x y)) (+ (* 16 x) (* 28 y))))
(check-sat)
