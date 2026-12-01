; expected = unsat
; degree = 4
; size = small
; factors = [31*z - 11177, 31*y - 5791, 31*x - 10448, 31*x - 4493]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3038424143864048 (* -29979209388127 x) (* -16265092118785 y) (* -8427229888144 z) (* 62201692727 (* x x)) (* -332974007 y (* x x)) (* -172519681 z (* x x)) (* 45112092304 y z) (* 83148921091 x z) (* 160482730277 x y) (* -445107331 x y z) (* 923521 y z (* x x))) (+ (* -17 y) (* 70 x))))
(check-sat)
