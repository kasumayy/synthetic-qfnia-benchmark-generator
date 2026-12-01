; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1021, 5*x - 301, 5*x - 691, 5*x - 1136]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 241239609701 (* -95952823895 x) (* -15992137392 y) (* -680184000 (* x x x)) (* -3149000 (* y y y)) (* 10000 (* y y y y)) (* 12960000 (* x x x x)) (* 350759100 (* y y)) (* 12627327600 (* x x)) (* -340092000 y (* x x)) (* -56682000 x (* y y)) (* 240000 x (* y y y)) (* 2160000 (* x x) (* y y)) (* 8640000 y (* x x x)) (* 4209109200 x y)) (+ 405 (* -2 y) (* 445 x))))
(check-sat)
