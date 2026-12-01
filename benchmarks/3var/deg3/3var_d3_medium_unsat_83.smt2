; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 25863, 7*x - 17982, 7*x - 34532]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16059744267912 (* -384047300 (* x x)) (* -138257028 (* z z)) (* -96011825 (* y y)) (* 42875 (* y y y)) (* 74088 (* z z z)) (* 343000 (* x x x)) (* 69269340210 y) (* 83123208252 z) (* 138538680420 x) (* -460852170 x z) (* -384047300 x y) (* -230428380 y z) (* 154350 z (* y y)) (* 185220 y (* z z)) (* 257250 x (* y y)) (* 370440 x (* z z)) (* 514500 y (* x x)) (* 617400 z (* x x)) (* 617400 x y z)) (* 4590 x z)))
(check-sat)
