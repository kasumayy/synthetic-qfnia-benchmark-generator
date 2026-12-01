; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 27033, 17*x - 82955, 17*x - 9358]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -20985525695370 (* -2207423616 (* y y)) (* -1690058706 (* z z)) (* -862274850 (* x x)) (* 614125 (* x x x)) (* 1685159 (* z z z)) (* 2515456 (* y y y)) (* 278102168615 x) (* 389343036061 z) (* 444963469322 y) (* -3862991328 y z) (* -2759279520 x y) (* -2414369580 x z) (* 2579325 z (* x x)) (* 2947800 y (* x x)) (* 3611055 x (* z z)) (* 4716480 x (* y y)) (* 5777688 y (* z z)) (* 6603072 z (* y y)) (* 8253840 x y z)) (* -462 y)))
(check-sat)
