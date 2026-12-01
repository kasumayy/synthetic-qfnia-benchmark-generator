; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1120, 3*x - 412, 3*x - 1216, 3*x - 905]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 507805491200 (* -103921334081 x) (* -47963692769 y) (* -216692307 (* x x x)) (* -21304296 (* y y y)) (* 104976 (* y y y y)) (* 2313441 (* x x x x)) (* 1558858608 (* y y)) (* 7317975132 (* x x)) (* -300035502 y (* x x)) (* -138477924 x (* y y)) (* 909792 x (* y y y)) (* 2956824 (* x x) (* y y)) (* 4270968 y (* x x x)) (* 6755053968 x y)) (+ (* 31 y) (* 319 x))))
(check-sat)
