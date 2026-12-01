; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 32880, 7*x - 18517, 7*x - 9958]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6062818363680 (* -192409280 (* x x)) (* -108230220 (* z z)) (* -27057555 (* y y)) (* 9261 (* y y y)) (* 74088 (* z z z)) (* 175616 (* x x x)) (* 23533659828 y) (* 47067312012 z) (* 62756416016 x) (* -288613920 x z) (* -144306960 x y) (* -108230220 y z) (* 55566 z (* y y)) (* 74088 x (* y y)) (* 111132 y (* z z)) (* 197568 y (* x x)) (* 296352 x (* z z)) (* 395136 z (* x x)) (* 296352 x y z)) (* 3822 y)))
(check-sat)
