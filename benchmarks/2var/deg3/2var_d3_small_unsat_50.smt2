; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1216, 3*x - 212, 3*x - 563]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -145136896 (* -1791900 (* x x)) (* -161271 (* y y)) (* 729 (* y y y)) (* 27000 (* x x x)) (* 9555804 y) (* 31852680 x) (* -1074683 x y) (* 7290 x (* y y)) (* 24300 y (* x x))) (* 457 x y)))
(check-sat)
