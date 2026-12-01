; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 549, 5*y - 2262, 5*x - 512]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -635820858 (* -12800 (* y y)) (* -6 z) (* 6209532 x) (* 7196231 y) (* -70275 x y) (* 125 x (* y y))) (+ 198 (* -6 z) (* 71 y) (* 342 x))))
(check-sat)
