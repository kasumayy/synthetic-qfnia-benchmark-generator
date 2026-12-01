; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 55822, 17*x - 42742, 17*x - 53538]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -127738665803112 (* -2153916422 (* y y)) (* -395617302 (* x x)) (* 132651 (* x x x)) (* 1685159 (* y y y)) (* 390806036145 x) (* 911880739364 y) (* -1846214076 x y) (* 928557 y (* x x)) (* 2166633 x (* y y))) (* 4989 x)))
(check-sat)
