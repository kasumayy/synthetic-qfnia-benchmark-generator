; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 7185, 31*x - 13484]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 96882946 (* -2562842 x) (* -640739 y) (* -640739 z) (* 961 (* y y)) (* 961 (* z z)) (* 15376 (* x x)) (* 1922 y z) (* 7688 x y) (* 7688 x z)) (+ 406 (* 114 x))))
(check-sat)
