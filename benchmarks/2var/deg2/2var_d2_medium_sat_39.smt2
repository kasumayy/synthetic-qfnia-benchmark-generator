; expected = sat
; degree = 2
; size = medium
; solution = (4475, 809)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37611708193 (* 626 y) (* 1154 (* x x)) (* 4871 (* y y)) (* 6876 x) (* 3121 x y)) (+ 1167 (* 3574 x))))
(check-sat)
