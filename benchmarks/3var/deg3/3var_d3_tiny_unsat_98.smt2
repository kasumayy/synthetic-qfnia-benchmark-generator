; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 278, 7*x - 223, 7*x - 307]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19032158 (* -5701248 (* x x)) (* -3206952 (* y y)) (* -2533888 (* z z)) (* 175616 (* z z z)) (* 250047 (* y y y)) (* 592704 (* x x x)) (* 12084856 z) (* 13595463 y) (* 18127284 x) (* -8551872 x y) (* -7601664 x z) (* -5701212 y z) (* 592704 y (* z z)) (* 666792 z (* y y)) (* 790272 x (* z z)) (* 1000188 x (* y y)) (* 1185408 z (* x x)) (* 1333584 y (* x x)) (* 1778112 x y z)) (* 36 y z)))
(check-sat)
