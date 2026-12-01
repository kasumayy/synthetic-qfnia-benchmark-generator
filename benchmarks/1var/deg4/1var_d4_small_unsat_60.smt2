; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 424, 3*x - 490, 3*x - 1090, 3*x - 1237]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 280129040800 (* -5147493420 x) (* -87507 (* x x x)) (* 81 (* x x x x)) (* 33146712 (* x x))) 0))
(check-sat)
