; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1924, 7*x - 2564]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4933235 (* -313774 x) (* -219912 y) (* -188496 z) (* 1764 (* z z)) (* 2401 (* y y)) (* 4900 (* x x)) (* 4116 y z) (* 5880 x z) (* 6860 x y)) (+ 99 (* 386 x))))
(check-sat)
