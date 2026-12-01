; expected = sat
; degree = 4
; size = small
; solution = (83, -10, 109)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -154788053128 (* -36 (* y y)) (* -22 (* y y y y)) (* -15 (* x x x x)) (* 7 y) (* 41 (* y y y)) (* 76 x) (* 213 (* x x)) (* 269 (* z z)) (* 426 (* x x x)) (* 445 (* z z z z)) (* 452 (* z z z)) (* 542 z) (* -40 y (* x x)) (* -39 x (* z z)) (* 11 z (* x x)) (* 22 y (* z z)) (* 32 y (* z z z)) (* 116 y z) (* 156 x z) (* 160 x (* y y y)) (* 228 (* y y) (* z z)) (* 236 z (* y y y)) (* 289 x y) (* 294 (* x x) (* z z)) (* 405 (* x x) (* y y)) (* 427 z (* x x x)) (* 440 x (* z z z)) (* 441 x (* y y)) (* 455 y (* x x x)) (* 469 z (* y y)) (* 78 x z (* y y)) (* 193 x y (* z z)) (* 229 y z (* x x)) (* 461 x y z)) (* 493 z)))
(check-sat)
