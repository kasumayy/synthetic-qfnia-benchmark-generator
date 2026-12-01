; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 387, 17*x - 249]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 96363 (* -140556 x) (* -108120 z) (* -97308 y) (* 23409 (* y y)) (* 28900 (* z z)) (* 48841 (* x x)) (* 52036 y z) (* 67626 x y) (* 75140 x z)) (* 16 y z)))
(check-sat)
