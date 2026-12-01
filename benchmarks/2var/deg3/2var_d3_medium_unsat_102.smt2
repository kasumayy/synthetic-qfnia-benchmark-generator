; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 22621, 5*x - 22909, 5*y - 24392]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12640531735688 (* -609800 (* x x)) (* 2591122445 y) (* 5552842776 x) (* -1138250 x y) (* 125 y (* x x))) (* 3976 x)))
(check-sat)
