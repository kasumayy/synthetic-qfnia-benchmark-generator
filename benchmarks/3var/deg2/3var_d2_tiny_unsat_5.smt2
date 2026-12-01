; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1388, 31*x - 544]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 755072 (* -539028 z) (* -539021 y) (* -59863 x) (* 961 (* x x)) (* 77841 (* y y)) (* 77841 (* z z)) (* 17298 x y) (* 17298 x z) (* 155682 y z)) (+ (* 7 y) (* 29 x))))
(check-sat)
