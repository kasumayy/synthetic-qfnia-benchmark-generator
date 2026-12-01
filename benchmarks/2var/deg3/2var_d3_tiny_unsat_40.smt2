; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 86, 3*x - 68, 3*x - 37]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -216376 (* -27504 (* x x)) (* -6876 (* y y)) (* 216 (* y y y)) (* 1728 (* x x x)) (* 69276 y) (* 138552 x) (* -27504 x y) (* 1296 x (* y y)) (* 2592 y (* x x))) 0))
(check-sat)
