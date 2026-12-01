; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 84114, 31*y - 123868, 31*x - 140586, 31*y - 110466]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 161807301222516800371 (* -95313083570658515 x) (* -85902807979038927 y) (* 11364066022644 (* y y)) (* 13149557590968 (* x x)) (* -6981044194 y (* x x)) (* -6694037700 x (* y y)) (* 923521 (* x x) (* y y)) (* 50601310657800 x y)) (+ 19 (* 1689 y) (* 3085 x))))
(check-sat)
