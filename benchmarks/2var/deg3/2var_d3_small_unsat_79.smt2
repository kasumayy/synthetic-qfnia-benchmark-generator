; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 921, 5*x - 1662, 5*x - 1164]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1781736819 (* -11334675 (* x x)) (* -3372300 (* y y)) (* 27000 (* y y y)) (* 166375 (* x x x)) (* 136119420 y) (* 249552293 x) (* -12365100 x y) (* 148500 x (* y y)) (* 272250 y (* x x))) (+ 309 (* 23 x))))
(check-sat)
