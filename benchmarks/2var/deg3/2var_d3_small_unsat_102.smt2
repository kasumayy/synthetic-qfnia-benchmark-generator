; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2876, 17*x - 4356, 17*x - 2598]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -32547369659 (* -230110470 (* y y)) (* -11363480 (* x x)) (* 39304 (* x x x)) (* 3581577 (* y y y)) (* 1064764128 x) (* 4791438576 y) (* -102271084 x y) (* 530604 y (* x x)) (* 2387718 x (* y y))) (+ 229 (* 236 x y))))
(check-sat)
