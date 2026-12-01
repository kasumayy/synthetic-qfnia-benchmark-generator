; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 28324, 17*x - 31081, 17*x - 24907]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21926584643308 (* -4775768928 (* x x)) (* -1559434752 (* z z)) (* -97464672 (* y y)) (* 39304 (* y y y)) (* 2515456 (* z z z)) (* 13481272 (* x x x)) (* 80237913062 y) (* 320951651703 z) (* 561665384562 x) (* -5458021632 x z) (* -1364505408 x y) (* -779717376 y z) (* 471648 z (* y y)) (* 825384 x (* y y)) (* 1886592 y (* z z)) (* 5777688 y (* x x)) (* 13206144 x (* z z)) (* 23110752 z (* x x)) (* 6603072 x y z)) (+ (* 1376 y) (* 2760 x) (* 4959 z))))
(check-sat)
