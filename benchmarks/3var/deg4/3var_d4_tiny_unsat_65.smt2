; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 246, 7*x - 62, 7*x - 263, 7*z - 66]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 264744216 (* -36936900 x) (* -28078932 z) (* -7533372 y) (* 795564 (* x x)) (* -84378 z (* x x)) (* -22638 y (* x x)) (* 798994 y z) (* 1051050 x y) (* 3917550 x z) (* -111475 x y z) (* 2401 y z (* x x))) 0))
(check-sat)
