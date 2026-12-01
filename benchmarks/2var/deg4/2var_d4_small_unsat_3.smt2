; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 4835, 17*x - 6053, 17*x - 2377, 17*x - 8367]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 582057786025545 (* -18053357281408 x) (* -9026678640704 y) (* -850224128 (* x x x)) (* -106278016 (* y y y)) (* 83521 (* y y y y)) (* 1336336 (* x x x x)) (* 48013097654 (* y y)) (* 192052390616 (* x x)) (* -1275336192 y (* x x)) (* -637668096 x (* y y)) (* 668168 x (* y y y)) (* 2004504 (* x x) (* y y)) (* 2672672 y (* x x x)) (* 192052390696 x y)) (* 80 x y)))
(check-sat)
