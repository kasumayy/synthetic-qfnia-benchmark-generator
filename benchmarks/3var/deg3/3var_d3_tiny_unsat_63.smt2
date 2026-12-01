; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 222, 7*x - 93, 7*x - 289]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5966694 (* -4261824 (* x x)) (* -29596 (* y y)) (* -29596 (* z z)) (* 343 (* y y y)) (* 343 (* z z z)) (* 592704 (* x x x)) (* 781767 z) (* 781805 y) (* 9381204 x) (* -710304 x y) (* -710304 x z) (* -59192 y z) (* 1029 y (* z z)) (* 1029 z (* y y)) (* 12348 x (* y y)) (* 12348 x (* z z)) (* 148176 y (* x x)) (* 148176 z (* x x)) (* 24696 x y z)) (* 38 y)))
(check-sat)
