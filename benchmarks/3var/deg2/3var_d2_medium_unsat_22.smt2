; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 8509, 17*x - 24697]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 210146773 (* -7338338 x) (* -2822510 y) (* -2258008 z) (* 4624 (* z z)) (* 7225 (* y y)) (* 48841 (* x x)) (* 11560 y z) (* 30056 x z) (* 37570 x y)) (* 188 x)))
(check-sat)
