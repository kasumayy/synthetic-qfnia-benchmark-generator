; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 110278, 31*y - 88149]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9720896614 (* -3417023 y) (* -2730089 x) (* 961 x y)) (+ 1192 (* 1595 y) (* 2530 x))))
(check-sat)
