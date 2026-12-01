; expected = sat
; degree = 4
; size = medium
; solution = (2685, 2852, 4201)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3340598011031172207 (* 436 (* z z z z)) (* 1043 (* x x x x)) (* 1474 (* y y y)) (* 1492 (* x x x)) (* 2416 (* x x)) (* 3021 (* z z z)) (* 3086 z) (* 3660 (* z z)) (* 4762 x) (* 4890 (* y y y y)) (* 4899 (* y y)) (* 5082 y) (* -471 z (* x x x)) (* -458 (* x x) (* z z)) (* -254 (* x x) (* y y)) (* -186 y (* z z)) (* 479 x z) (* 918 (* y y) (* z z)) (* 984 y (* z z z)) (* 1833 y (* x x)) (* 1852 x y) (* 2433 x (* y y y)) (* 2828 x (* z z z)) (* 3343 z (* y y)) (* 3350 z (* x x)) (* 3616 z (* y y y)) (* 3721 y (* x x x)) (* 4159 x (* z z)) (* 4261 x (* y y)) (* 4656 y z) (* 3081 x y z) (* 3794 x y (* z z)) (* 4491 y z (* x x)) (* 4630 x z (* y y))) (* 2134 y)))
(check-sat)
