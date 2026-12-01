; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8077, 31*y - 12531, 31*x - 12912]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1306860796944 (* -12042291 (* x x)) (* 3232997436 y) (* 8153408159 x) (* -20170429 x y) (* 29791 y (* x x))) (+ (* 230 x) (* 492 y))))
(check-sat)
