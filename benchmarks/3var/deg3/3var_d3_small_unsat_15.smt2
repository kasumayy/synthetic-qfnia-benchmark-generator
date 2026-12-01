; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1166, 5*x - 1244, 5*x - 1792]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2599303152 (* -10505000 (* z z)) (* -8509050 (* x x)) (* -3781800 (* y y)) (* 27000 (* y y y)) (* 91125 (* x x x)) (* 125000 (* z z z)) (* 173076783 y) (* 259615220 x) (* 288461240 z) (* -18909000 x z) (* -12606000 y z) (* -11345400 x y) (* 121500 x (* y y)) (* 135000 z (* y y)) (* 182250 y (* x x)) (* 225000 y (* z z)) (* 303750 z (* x x)) (* 337500 x (* z z)) (* 405000 x y z)) (+ 16 (* 40 z) (* 63 y) (* 140 x))))
(check-sat)
