; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 259, 31*x - 759, 31*x - 1345]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -264401445 (* -56771075 (* x x)) (* -9083372 (* y y)) (* 238328 (* y y y)) (* 3723875 (* x x x)) (* 97079042 y) (* 242697605 x) (* -45416833 x y) (* 1787460 x (* y y)) (* 4468650 y (* x x))) (* 27 x y)))
(check-sat)
