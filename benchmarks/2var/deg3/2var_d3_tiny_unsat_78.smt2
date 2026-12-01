; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 16, 3*x - 82, 3*x - 23]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -30176 (* -184041 (* x x)) (* -108900 (* y y)) (* 27000 (* y y y)) (* 59319 (* x x x)) (* 107006 y) (* 139074 x) (* -283140 x y) (* 105300 x (* y y)) (* 136890 y (* x x))) (* 26 y)))
(check-sat)
