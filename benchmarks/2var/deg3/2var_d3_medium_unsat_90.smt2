; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 24601, 5*x - 16657, 5*x - 4892]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2004638168444 (* -73840000 (* x x)) (* -41535000 (* y y)) (* 27000 (* y y y)) (* 64000 (* x x x)) (* 18348389790 y) (* 24464521724 x) (* -110760000 x y) (* 108000 x (* y y)) (* 144000 y (* x x))) (* 2004 x)))
(check-sat)
