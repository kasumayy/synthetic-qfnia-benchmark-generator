; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 678, 17*x - 520, 17*x - 264, 17*x - 121]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 11262176670 (* -17748460180 x) (* -8874230112 y) (* -1679892264 (* x x x)) (* -209986533 (* y y y)) (* 6765201 (* y y y y)) (* 108243216 (* x x x x)) (* 2199754134 (* y y)) (* 8799016536 (* x x)) (* -2519838396 y (* x x)) (* -1259919198 x (* y y)) (* 54121608 x (* y y y)) (* 162364824 (* x x) (* y y)) (* 216486432 y (* x x x)) (* 8799016536 x y)) (+ 30 (* 44 x))))
(check-sat)
