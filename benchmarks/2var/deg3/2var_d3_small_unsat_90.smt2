; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6860, 17*x - 6000, 17*x - 3667]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -150933719699 (* -936155388 (* x x)) (* -4776303 (* y y)) (* 4913 (* y y y)) (* 13481272 (* x x x)) (* 1501399893 y) (* 21019594003 x) (* -133736484 x y) (* 206346 x (* y y)) (* 2888844 y (* x x))) (+ 301 (* 353 y) (* 443 x))))
(check-sat)
