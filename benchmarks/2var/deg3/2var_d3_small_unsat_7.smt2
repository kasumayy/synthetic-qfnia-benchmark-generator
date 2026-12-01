; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4592, 17*y - 7839, 17*y - 7134]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -256800372192 (* -1327088 (* y y)) (* 950698242 x) (* 1168852272 y) (* -4327197 x y) (* 4913 x (* y y))) 0))
(check-sat)
