; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1185, 17*x - 5996]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7105260 (* -1587001 x) (* -488308 y) (* 4624 (* y y)) (* 48841 (* x x)) (* 30056 x y)) 0))
(check-sat)
