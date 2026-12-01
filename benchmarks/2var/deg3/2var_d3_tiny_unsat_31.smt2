; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 547, 17*x - 790, 17*x - 386]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -166802180 (* -60251587 (* x x)) (* -1991788 (* y y)) (* 39304 (* y y y)) (* 6539203 (* x x x)) (* 32239210 y) (* 177315678 x) (* -21909668 x y) (* 648516 x (* y y)) (* 3566838 y (* x x))) (+ (* 2 y) (* 34 x))))
(check-sat)
