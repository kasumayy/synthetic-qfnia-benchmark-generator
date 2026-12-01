; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 67877, 31*x - 143633, 31*x - 81030]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -789992029733211 (* -34016843740 (* x x)) (* -22771606140 (* z z)) (* -13775416060 (* y y)) (* 10218313 (* y y y)) (* 21717639 (* z z z)) (* 39651821 (* x x x)) (* 5834703039697 y) (* 7501761051039 z) (* 9168819062381 x) (* -55663926120 x z) (* -43294164760 x y) (* -35422498440 y z) (* 39413493 z (* y y)) (* 48172047 x (* y y)) (* 50674491 y (* z z)) (* 75698931 y (* x x)) (* 79631343 x (* z z)) (* 97327197 z (* x x)) (* 123870978 x y z)) 2019))
(check-sat)
