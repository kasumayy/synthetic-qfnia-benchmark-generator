; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 89934, 31*y - 19389, 31*z - 153092, 31*x - 98326]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 26248240059823381392 (* -51014555096899896 y) (* -8275486055106905 x) (* -5315074869062556 z) (* 14465859956312 (* y y)) (* -4560763772 x (* y y)) (* -2929229866 z (* y y)) (* 1675724843286 x z) (* 10330070859378 y z) (* 16083754124076 x y) (* -3256841493 x y z) (* 923521 x z (* y y))) (* 847 x)))
(check-sat)
