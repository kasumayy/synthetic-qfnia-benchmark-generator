; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1221, 5*x - 602, 5*x - 2339, 5*x - 1737]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2986360244406 (* -364090788992 x) (* -312077819443 y) (* -252919625 (* x x x)) (* -159273000 (* y y y)) (* 810000 (* y y y y)) (* 1500625 (* x x x x)) (* 11005589700 (* y y)) (* 14979830425 (* x x)) (* -650364750 y (* x x)) (* -557455500 x (* y y)) (* 3780000 x (* y y y)) (* 5145000 y (* x x x)) (* 6615000 (* x x) (* y y)) (* 25679709300 x y)) (+ (* -13 y) (* 343 x))))
(check-sat)
