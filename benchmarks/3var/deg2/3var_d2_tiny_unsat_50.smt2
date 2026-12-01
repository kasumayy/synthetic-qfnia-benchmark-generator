; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 643, 17*x - 674]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 433382 (* -313419 x) (* -223840 y) (* -67167 z) (* 2601 (* z z)) (* 28900 (* y y)) (* 56644 (* x x)) (* 17340 y z) (* 24276 x z) (* 80920 x y)) (+ (* 27 x) (* 50 y))))
(check-sat)
