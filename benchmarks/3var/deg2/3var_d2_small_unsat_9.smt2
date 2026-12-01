; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 6010, 17*x - 2386]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14340052 (* -1427320 x) (* -570928 z) (* -285464 y) (* 1156 (* y y)) (* 4624 (* z z)) (* 28900 (* x x)) (* 4624 y z) (* 11560 x y) (* 23120 x z)) 192))
(check-sat)
