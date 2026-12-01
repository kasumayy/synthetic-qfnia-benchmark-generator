; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 15342, 31*x - 8459, 31*y - 2827]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -366882343806 (* -8129099 (* y y)) (* 1344526854 x) (* 4764438701 y) (* -17460382 x y) (* 29791 x (* y y))) (* 27 x y)))
(check-sat)
