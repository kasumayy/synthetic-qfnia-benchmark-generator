; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 133, 3*x - 55, 3*x - 101, 3*x - 122]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 90135460 (* -82903385 y) (* -35530015 z) (* -11843343 x) (* -3806271 (* y y y)) (* -299619 (* z z z)) (* -11097 (* x x x)) (* 81 (* x x x x)) (* 6561 (* z z z z)) (* 194481 (* y y y y)) (* 554049 (* x x)) (* 4986441 (* z z)) (* 27148401 (* y y)) (* -4893777 z (* y y)) (* -2097333 y (* z z)) (* -1631259 x (* y y)) (* -299619 x (* z z)) (* -233037 y (* x x)) (* -99873 z (* x x)) (* 972 z (* x x x)) (* 2268 y (* x x x)) (* 4374 (* x x) (* z z)) (* 8748 x (* z z z)) (* 23814 (* x x) (* y y)) (* 61236 y (* z z z)) (* 111132 x (* y y y)) (* 214326 (* y y) (* z z)) (* 333396 z (* y y y)) (* 3324294 x z) (* 7756686 x y) (* 23270058 y z) (* -1398222 x y z) (* 20412 y z (* x x)) (* 61236 x y (* z z)) (* 142884 x z (* y y))) (+ 30 (* 14 z) (* 16 y))))
(check-sat)
