; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8977, 31*x - 12134, 31*y - 14445]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1573449330171 (* -13881645 (* x x)) (* 3376734832 y) (* 9453400589 x) (* -20287671 x y) (* 29791 y (* x x))) (+ 339 (* 344 x) (* 374 y))))
(check-sat)
