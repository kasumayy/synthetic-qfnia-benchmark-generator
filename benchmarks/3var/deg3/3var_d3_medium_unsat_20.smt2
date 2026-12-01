; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 13960, 7*x - 6880, 7*x - 32540]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3125297792000 (* -442039780 (* x x)) (* -65390500 (* z z)) (* -10462480 (* y y)) (* 2744 (* y y y)) (* 42875 (* z z z)) (* 753571 (* x x x)) (* 10838497600 y) (* 27096244000 z) (* 70450234400 x) (* -340030600 x z) (* -136012240 x y) (* -52309736 y z) (* 20580 z (* y y)) (* 51450 y (* z z)) (* 53508 x (* y y)) (* 334425 x (* z z)) (* 347802 y (* x x)) (* 869505 z (* x x)) (* 267540 x y z)) (* 2664 y z)))
(check-sat)
