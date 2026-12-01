; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1049, 31*x - 1075, 31*x - 573]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -646157770 (* -373221648 (* x x)) (* -165876288 (* z z)) (* -23326353 (* y y)) (* 804357 (* y y y)) (* 15252992 (* z z z)) (* 51478848 (* x x x)) (* 218059640 y) (* 581492343 z) (* 872238443 x) (* -497628864 x z) (* -186610824 x y) (* -124407216 y z) (* 6434856 z (* y y)) (* 9652284 x (* y y)) (* 17159616 y (* z z)) (* 38609136 y (* x x)) (* 68638464 x (* z z)) (* 102957696 z (* x x)) (* 51478848 x y z)) (+ 5 (* -1 x) (* 29 y) (* 47 z))))
(check-sat)
