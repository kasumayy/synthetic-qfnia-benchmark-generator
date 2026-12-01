; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 109, 7*x - 125, 7*x - 254]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3460750 (* -3443328 (* x x)) (* -597800 (* y y)) (* -382592 (* z z)) (* 21952 (* z z z)) (* 42875 (* y y y)) (* 592704 (* x x x)) (* 2045708 z) (* 2557135 y) (* 6137151 x) (* -2869440 x y) (* -2295552 x z) (* -956480 y z) (* 82320 y (* z z)) (* 102900 z (* y y)) (* 197568 x (* z z)) (* 308700 x (* y y)) (* 592704 z (* x x)) (* 740880 y (* x x)) (* 493920 x y z)) (* 27 x)))
(check-sat)
