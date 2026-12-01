; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 27313, 7*x - 15919, 7*x - 28733, 7*x - 22401]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 279855319468949411 (* -350413196368478 x) (* -32367538 (* x x x)) (* 2401 (* x x x x)) (* 161164364732 (* x x))) (+ 1760 (* 3600 x))))
(check-sat)
