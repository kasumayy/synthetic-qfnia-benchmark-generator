; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 104, 3*x - 137]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14263 (* -5780 x) (* -5762 y) (* -4301 z) (* 324 (* z z)) (* 576 (* x x)) (* 576 (* y y)) (* 864 x z) (* 864 y z) (* 1152 x y)) (+ 15 (* 4 x) (* 22 y) (* 37 z))))
(check-sat)
