; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 5408, 31*x - 2868]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 15510376 (* -1795892 z) (* -1539336 y) (* -1026224 x) (* 15376 (* x x)) (* 34596 (* y y)) (* 47089 (* z z)) (* 46445 x y) (* 53816 x z) (* 80724 y z)) (+ 232 (* 317 x y))))
(check-sat)
