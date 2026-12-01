; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1159, 31*x - 242]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 280513 (* -521172 x) (* -434310 y) (* -390879 z) (* 77841 (* z z)) (* 96100 (* y y)) (* 138384 (* x x)) (* 172980 y z) (* 207576 x z) (* 230653 x y)) (+ 35 (* 13 x y))))
(check-sat)
