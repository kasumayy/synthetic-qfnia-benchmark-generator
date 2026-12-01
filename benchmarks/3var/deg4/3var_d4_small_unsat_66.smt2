; expected = unsat
; degree = 4
; size = small
; factors = [17*z - 4703, 17*z - 8433, 17*x - 3729, 17*y - 2803]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 414545838922563 (* -2514191673353 y) (* -2334143445769 z) (* -1889857672775 x) (* 3020739843 (* z z)) (* -18320577 y (* z z)) (* -13771139 x (* z z)) (* 10641040112 x z) (* 11461855311 x y) (* 14156417616 y z) (* -64537168 x y z) (* 83521 x y (* z z))) (+ 150 (* -26 x) (* -25 z) (* 454 y))))
(check-sat)
