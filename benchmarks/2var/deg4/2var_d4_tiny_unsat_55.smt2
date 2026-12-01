; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 58, 3*x - 148, 3*x - 76, 3*x - 11]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7176224 (* -8271216 y) (* -5514105 x) (* -213597 (* y y y)) (* -63288 (* x x x)) (* 1296 (* x x x x)) (* 6561 (* y y y y)) (* 984312 (* x x)) (* 2214702 (* y y)) (* -427194 x (* y y)) (* -284796 y (* x x)) (* 7776 y (* x x x)) (* 17496 x (* y y y)) (* 17496 (* x x) (* y y)) (* 2952936 x y)) (* 39 x)))
(check-sat)
