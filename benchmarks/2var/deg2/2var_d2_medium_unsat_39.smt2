; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 142371, 31*x - 120313]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17129082778 (* -65145632 y) (* -24429612 x) (* 8649 (* x x)) (* 61504 (* y y)) (* 46128 x y)) 655))
(check-sat)
