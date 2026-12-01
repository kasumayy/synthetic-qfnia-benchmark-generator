; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 9951, 5*x - 11102, 5*x - 19787, 5*x - 8127]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17765529771341898 (* -97040068846875 y) (* -64693379231250 x) (* -165263625 (* y y y)) (* -48967000 (* x x x)) (* 10000 (* x x x x)) (* 50625 (* y y y y)) (* 85895839300 (* x x)) (* 193265638425 (* y y)) (* -330527250 x (* y y)) (* -220351500 y (* x x)) (* 60000 y (* x x x)) (* 135000 x (* y y y)) (* 135000 (* x x) (* y y)) (* 257687517900 x y)) 0))
(check-sat)
