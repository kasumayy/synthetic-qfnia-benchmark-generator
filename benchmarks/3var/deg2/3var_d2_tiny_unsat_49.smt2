; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 139, 7*x - 106]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14734 (* -20547 x) (* -15401 y) (* -13670 z) (* 3136 (* z z)) (* 3969 (* y y)) (* 7056 (* x x)) (* 7056 y z) (* 9408 x z) (* 10584 x y)) (+ (* 33 x) (* 34 y) (* 50 z))))
(check-sat)
