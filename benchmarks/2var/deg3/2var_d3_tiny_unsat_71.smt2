; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 94, 5*x - 166, 5*x - 193]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3011572 (* -1913925 (* x x)) (* -407700 (* y y)) (* 27000 (* y y y)) (* 274625 (* x x x)) (* 1973525 y) (* 4275960 x) (* -1766700 x y) (* 175500 x (* y y)) (* 380250 y (* x x))) (* 5 y)))
(check-sat)
