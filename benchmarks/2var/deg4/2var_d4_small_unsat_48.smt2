; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 807, 7*x - 458, 7*x - 472, 7*x - 1136]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 198179780352 (* -7189233744 x) (* -1719031121 y) (* -276801 (* x x x)) (* 81695838 (* x x)) (* -708638 y (* x x)) (* 2401 y (* x x x)) (* 62360144 x y)) (* 431 y)))
(check-sat)
