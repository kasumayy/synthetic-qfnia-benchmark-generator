; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5977, 17*x - 4103, 17*x - 3841, 17*y - 6328]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 596067647494087 (* -6803204241416 x) (* -1601319533105 y) (* -31089464 (* x x x)) (* 25458613432 (* x x)) (* -68393873 y (* x x)) (* 83521 y (* x x x)) (* 18276623279 x y)) (+ -1 (* 302 y) (* 320 x))))
(check-sat)
