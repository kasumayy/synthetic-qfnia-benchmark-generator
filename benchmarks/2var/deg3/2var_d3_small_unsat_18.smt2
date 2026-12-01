; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 7300, 31*y - 2245, 31*x - 3208]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52574308000 (* -2157445 (* x x)) (* 725970471 y) (* 731304260 x) (* -10098188 x y) (* 29791 y (* x x))) (* 71 y)))
(check-sat)
