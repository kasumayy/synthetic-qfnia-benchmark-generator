; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 97702, 31*x - 22471, 31*x - 102589]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -225230214390878 (* -93891622 (* x x)) (* 71463599989 y) (* 378776975720 x) (* -120182660 x y) (* 29791 y (* x x))) 260))
(check-sat)
