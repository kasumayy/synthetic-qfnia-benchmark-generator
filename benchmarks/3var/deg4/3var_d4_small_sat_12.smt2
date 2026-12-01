; expected = sat
; degree = 4
; size = small
; solution = (420, 171, 301)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22736531072817 (* -21 (* y y y y)) (* -3 (* x x x x)) (* 21 (* x x)) (* 153 x) (* 240 (* z z z)) (* 257 (* y y)) (* 305 z) (* 353 (* y y y)) (* 358 y) (* 381 (* z z z z)) (* 385 (* x x x)) (* 414 (* z z)) (* -48 (* x x) (* y y)) (* -43 x (* z z z)) (* -33 y z) (* -16 (* y y) (* z z)) (* 23 y (* x x x)) (* 54 z (* y y)) (* 61 z (* y y y)) (* 65 (* x x) (* z z)) (* 78 y (* x x)) (* 82 x (* z z)) (* 93 x (* y y y)) (* 249 z (* x x)) (* 276 x y) (* 317 y (* z z)) (* 321 x (* y y)) (* 361 x z) (* 460 z (* x x x)) (* 487 y (* z z z)) (* -4 x z (* y y)) (* 298 x y z) (* 350 x y (* z z)) (* 443 y z (* x x))) 470))
(check-sat)
