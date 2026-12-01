; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 5568, 31*x - 15328]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 85346286 (* -4534140 y) (* -1943061 x) (* 8649 (* x x)) (* 47089 (* y y)) (* 40362 x y)) (+ -18 (* 267 x) (* 292 y))))
(check-sat)
