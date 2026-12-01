; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 11300, 31*x - 10745]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 121418500 (* -7517345 x) (* -5467160 y) (* -683395 z) (* 961 (* z z)) (* 61504 (* y y)) (* 116281 (* x x)) (* 15376 y z) (* 21142 x z) (* 169512 x y)) (* 376 x y)))
(check-sat)
