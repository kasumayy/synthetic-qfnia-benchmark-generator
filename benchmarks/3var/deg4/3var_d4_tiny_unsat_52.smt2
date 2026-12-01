; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 80, 3*x - 26, 3*x - 62, 3*x - 31]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3997760 (* -13106641 x) (* -10723595 y) (* -7151463 (* x x x)) (* -5957580 z) (* -3916917 (* y y y)) (* -671625 (* z z z)) (* 50625 (* z z z z)) (* 531441 (* y y y y)) (* 1185921 (* x x x x)) (* 3118500 (* z z)) (* 10103940 (* y y)) (* 15093540 (* x x)) (* -17553591 y (* x x)) (* -14362029 x (* y y)) (* -9751995 z (* x x)) (* -6528195 z (* y y)) (* -4432725 x (* z z)) (* -3626775 y (* z z)) (* 364500 y (* z z z)) (* 445500 x (* z z z)) (* 984150 (* y y) (* z z)) (* 1180980 z (* y y y)) (* 1470150 (* x x) (* z z)) (* 2156220 z (* x x x)) (* 2598156 x (* y y y)) (* 3881196 y (* x x x)) (* 4763286 (* x x) (* y y)) (* 11226600 y z) (* 13721400 x z) (* 24698520 x y) (* -15957810 x y z) (* 2405700 x y (* z z)) (* 4330260 x z (* y y)) (* 5292540 y z (* x x))) (+ (* 35 x) (* 49 y))))
(check-sat)
