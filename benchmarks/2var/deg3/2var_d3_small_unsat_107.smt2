; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 547, 5*x - 1211, 5*x - 779]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -516022843 (* -9133200 (* x x)) (* -6342500 (* y y)) (* 125000 (* y y y)) (* 216000 (* x x x)) (* 101595059 y) (* 121914158 x) (* -15222000 x y) (* 450000 x (* y y)) (* 540000 y (* x x))) (+ (* 109 y) (* 218 x))))
(check-sat)
