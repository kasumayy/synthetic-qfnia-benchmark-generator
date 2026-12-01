; expected = sat
; degree = 3
; size = medium
; solution = (-456, 2490, 1034)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -45181190576034 (* 41 (* z z z)) (* 146 (* x x x)) (* 392 (* z z)) (* 1283 (* y y y)) (* 1794 x) (* 2260 (* x x)) (* 4544 (* y y)) (* 4824 y) (* 5279 z) (* 1094 y (* x x)) (* 2011 x y) (* 2457 x z) (* 2596 x (* y y)) (* 2601 y (* z z)) (* 3215 y z) (* 3542 z (* x x)) (* 4227 z (* y y)) (* 4237 x (* z z)) (* 543 x y z)) (+ (* 493 y) (* 1130 x) (* 4139 z))))
(check-sat)
