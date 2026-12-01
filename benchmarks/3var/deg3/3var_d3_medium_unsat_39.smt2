; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 127727, 31*x - 50027, 31*x - 70017]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -447394530606693 (* -3809726896 (* y y)) (* -952431724 (* x x)) (* -238107931 (* z z)) (* 29791 (* z z z)) (* 238328 (* x x x)) (* 1906624 (* y y y)) (* 583903616269 z) (* 1167807229335 x) (* 2335614454985 y) (* -3809726896 x y) (* -1904863448 y z) (* -952431724 x z) (* 178746 x (* z z)) (* 357492 y (* z z)) (* 357492 z (* x x)) (* 1429968 y (* x x)) (* 1429968 z (* y y)) (* 2859936 x (* y y)) (* 1429968 x y z)) (+ (* -443 y) (* 1621 x) (* 2412 z))))
(check-sat)
