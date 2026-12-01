; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2012, 7*x - 568]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1142816 (* -180600 z) (* -162540 x) (* -17564 y) (* 49 (* y y)) (* 3969 (* x x)) (* 4900 (* z z)) (* 882 x y) (* 980 y z) (* 8820 x z)) (* 496 y)))
(check-sat)
