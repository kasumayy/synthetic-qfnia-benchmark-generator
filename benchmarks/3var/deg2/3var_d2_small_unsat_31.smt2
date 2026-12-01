; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 1551, 31*x - 8224]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12755906 (* -3333275 x) (* -1818150 y) (* -1818150 z) (* 34596 (* y y)) (* 34596 (* z z)) (* 116281 (* x x)) (* 69192 y z) (* 126852 x z) (* 127116 x y)) (+ 482 (* 264 x y))))
(check-sat)
