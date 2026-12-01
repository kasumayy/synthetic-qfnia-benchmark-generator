; expected = sat
; degree = 4
; size = small
; solution = (479, 258, -47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36414285673270 (* -43 (* y y y y)) (* -25 (* y y)) (* 15 y) (* 73 z) (* 150 (* y y y)) (* 161 (* z z)) (* 165 (* z z z z)) (* 236 x) (* 250 (* x x)) (* 284 (* z z z)) (* 296 (* x x x)) (* 474 (* x x x x)) (* 31 x (* y y y)) (* 82 y z) (* 90 x (* z z z)) (* 105 y (* x x)) (* 144 x (* y y)) (* 144 (* y y) (* z z)) (* 188 z (* y y)) (* 210 z (* y y y)) (* 248 (* x x) (* y y)) (* 269 x (* z z)) (* 293 y (* z z z)) (* 323 y (* z z)) (* 324 z (* x x x)) (* 347 x y) (* 374 y (* x x x)) (* 380 (* x x) (* z z)) (* 413 x z) (* 490 z (* x x)) (* 207 x y z) (* 343 y z (* x x)) (* 360 x z (* y y)) (* 366 x y (* z z))) 333))
(check-sat)
