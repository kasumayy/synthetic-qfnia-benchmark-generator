; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 3371, 3*x - 10844, 3*x - 10685, 3*x - 4966]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1939677388703557 (* -55708651037393 x) (* -7958378720244 y) (* -2212712208 (* x x x)) (* -6451056 (* y y y)) (* 1296 (* y y y y)) (* 3111696 (* x x x x)) (* 11235448764 (* y y)) (* 550536989436 (* x x)) (* -948305232 y (* x x)) (* -135472176 x (* y y)) (* 36288 x (* y y y)) (* 381024 (* x x) (* y y)) (* 1778112 y (* x x x)) (* 157296282696 x y)) (+ 1517 (* 4315 x))))
(check-sat)
