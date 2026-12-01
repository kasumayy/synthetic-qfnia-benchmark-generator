; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1323, 5*x - 1976, 5*x - 1974, 5*x - 641]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3307896879102 (* -440423815440 y) (* -165158930790 x) (* -378496000 (* y y y)) (* -19959750 (* x x x)) (* 50625 (* x x x x)) (* 2560000 (* y y y y)) (* 2813955075 (* x x)) (* 20010347200 (* y y)) (* -425808000 x (* y y)) (* -159678000 y (* x x)) (* 540000 y (* x x x)) (* 2160000 (* x x) (* y y)) (* 3840000 x (* y y y)) (* 15007760896 x y)) (+ 270 (* 496 x y))))
(check-sat)
