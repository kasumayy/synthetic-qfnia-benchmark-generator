; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 106058, 31*x - 102612, 31*x - 58758]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -639452942977968 (* -6424957700 (* x x)) (* -4111972928 (* y y)) (* 1906624 (* y y y)) (* 3723875 (* x x x)) (* 2869838064144 y) (* 3587297580180 x) (* -10279927573 x y) (* 7149840 x (* y y)) (* 8937300 y (* x x))) (* 4747 x y)))
(check-sat)
