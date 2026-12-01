; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 591, 17*x - 552, 17*x - 96]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31318226 (* -60513999 (* x x)) (* -12890556 (* y y)) (* 1061208 (* y y y)) (* 10793861 (* x x x)) (* 44467920 y) (* 96347177 x) (* -55859076 x y) (* 6897852 x (* y y)) (* 14945346 y (* x x))) (+ 46 (* 17 x))))
(check-sat)
