; expected = sat
; degree = 3
; size = small
; solution = (140, 421, -19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22150406316 (* 77 (* y y y)) (* 106 (* z z)) (* 134 y) (* 179 x) (* 207 (* x x x)) (* 212 (* x x)) (* 307 (* y y)) (* 436 (* z z z)) (* 494 z) (* -27 z (* y y)) (* 169 z (* x x)) (* 212 y (* z z)) (* 281 x y) (* 303 y z) (* 331 x (* z z)) (* 464 x z) (* 467 y (* x x)) (* 486 x (* y y)) (* 198 x y z)) (* 226 z)))
(check-sat)
