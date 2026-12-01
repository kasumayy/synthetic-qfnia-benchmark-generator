; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 57165, 17*x - 59749, 17*x - 82732]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -282575413730220 (* -8308467936 (* x x)) (* -230790776 (* y y)) (* 39304 (* y y y)) (* 8489664 (* x x x)) (* 444994741522 y) (* 2669968453884 x) (* -2769489312 x y) (* 707472 x (* y y)) (* 4244832 y (* x x))) (* 4752 x)))
(check-sat)
