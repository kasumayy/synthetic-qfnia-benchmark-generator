; expected = unsat
; degree = 4
; size = small
; factors = [31*z - 2624, 31*z - 14683, 31*y - 2512, 31*x - 7146]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 691610019600384 (* -9630883610542 z) (* -8534996260992 y) (* -3000267367424 x) (* 17250672672 (* z z)) (* -212886486 y (* z z)) (* -74834992 x (* z z)) (* 37025592512 x y) (* 41779651824 x z) (* 118852464942 y z) (* -515592837 x y z) (* 923521 x y (* z z))) (* 242 z)))
(check-sat)
