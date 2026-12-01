; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 23785, 7*x - 26382, 7*x - 20704]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12991674490926 (* -347267900 (* y y)) (* -86816975 (* z z)) (* -55562864 (* x x)) (* 21952 (* x x x)) (* 42875 (* z z z)) (* 343000 (* y y y)) (* 46652297331 x) (* 58315370330 z) (* 116630744049 y) (* -347267900 y z) (* -277814320 x y) (* -138907160 x z) (* 82320 z (* x x)) (* 102900 x (* z z)) (* 164640 y (* x x)) (* 257250 y (* z z)) (* 411600 x (* y y)) (* 514500 z (* y y)) (* 411600 x y z)) (+ 1554 (* 1067 x) (* 3389 y))))
(check-sat)
