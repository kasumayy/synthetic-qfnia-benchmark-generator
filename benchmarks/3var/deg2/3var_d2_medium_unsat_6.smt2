; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 67161, 17*x - 76145]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 5113974345 (* -31670626 x) (* -17051899 z) (* -9744808 y) (* 4624 (* y y)) (* 14161 (* z z)) (* 48841 (* x x)) (* 16184 y z) (* 30056 x y) (* 52598 x z)) (* 1515 z)))
(check-sat)
