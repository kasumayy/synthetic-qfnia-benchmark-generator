; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 3281, 5*x - 9281, 5*x - 7422]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -226007032542 (* -31974400 (* y y)) (* -1998400 (* z z)) (* -499600 (* x x)) (* 125 (* x x x)) (* 1000 (* z z z)) (* 64000 (* y y y)) (* 618430625 x) (* 1236862985 z) (* 4947446524 y) (* -15987200 y z) (* -7993600 x y) (* -1998400 x z) (* 750 z (* x x)) (* 1500 x (* z z)) (* 3000 y (* x x)) (* 12000 y (* z z)) (* 24000 x (* y y)) (* 48000 z (* y y)) (* 12000 x y z)) (+ (* 1524 y) (* 1735 z))))
(check-sat)
