; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 2218, 17*x - 7838, 17*x - 1915, 17*x - 6271]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 208772061692060 (* -26833463876543 x) (* -4472243979488 y) (* -19358556336 (* x x x)) (* -89622946 (* y y y)) (* 83521 (* y y y y)) (* 108243216 (* x x x x)) (* 32284786785 (* y y)) (* 1162252324260 (* x x)) (* -9679278168 y (* x x)) (* -1613213028 x (* y y)) (* 2004504 x (* y y y)) (* 18040536 (* x x) (* y y)) (* 72162144 y (* x x x)) (* 387417441420 x y)) (* 385 x)))
(check-sat)
