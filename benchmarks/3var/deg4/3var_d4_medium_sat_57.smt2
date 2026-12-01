; expected = sat
; degree = 4
; size = medium
; solution = (4529, 2248, 4301)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6123535569138149732 (* 350 (* x x)) (* 609 (* z z z)) (* 886 (* y y y y)) (* 1011 (* y y y)) (* 1665 x) (* 2149 (* x x x x)) (* 2452 (* z z z z)) (* 2597 y) (* 3361 (* y y)) (* 3799 (* z z)) (* 4630 (* x x x)) (* 9044 z) (* -91 z (* y y y)) (* 252 y z) (* 357 (* x x) (* y y)) (* 419 z (* x x x)) (* 535 x (* y y y)) (* 569 y (* x x x)) (* 773 x (* z z)) (* 1152 x (* z z z)) (* 1644 y (* z z)) (* 2098 x y) (* 2395 x (* y y)) (* 2611 z (* x x)) (* 3095 x z) (* 3394 y (* x x)) (* 4015 z (* y y)) (* 4111 (* y y) (* z z)) (* 4226 (* x x) (* z z)) (* 4270 y (* z z z)) (* 81 y z (* x x)) (* 1422 x y z) (* 2704 x z (* y y)) (* 2980 x y (* z z))) (* 4602 z)))
(check-sat)
