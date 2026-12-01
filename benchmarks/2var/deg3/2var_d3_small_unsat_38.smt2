; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1346, 3*x - 1211, 3*x - 1006]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1639786036 (* -12114 (* x x)) (* 3655001 y) (* 8952246 x) (* -19953 x y) (* 27 y (* x x))) (* 203 y)))
(check-sat)
