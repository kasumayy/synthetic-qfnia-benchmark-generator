; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 94, 3*y - 91, 3*y - 61, 3*x - 7]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3652594 (* -1681953 x) (* -300048 y) (* 5922 (* y y)) (* 49959 (* x x)) (* -4104 y (* x x)) (* -2727 x (* y y)) (* 81 (* x x) (* y y)) (* 138168 x y)) 36))
(check-sat)
