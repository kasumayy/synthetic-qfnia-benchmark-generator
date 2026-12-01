; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 8255, 31*x - 3896, 31*x - 14037, 31*y - 2042]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 921862318700350 (* -13994971537239 y) (* -12832902191040 x) (* -60833222 (* x x x)) (* 51390336056 (* x x)) (* -780166708 y (* x x)) (* 923521 y (* x x x)) (* 194818789387 x y)) (+ 430 (* 194 x) (* 321 y))))
(check-sat)
