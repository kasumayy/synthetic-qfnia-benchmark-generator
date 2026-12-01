; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 23912, 31*x - 64613, 31*x - 146117]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -225754572221992 (* -38107972578 (* x x)) (* -14431421568 (* z z)) (* -901963848 (* y y)) (* 238328 (* y y y)) (* 15252992 (* z z z)) (* 65450827 (* x x x)) (* 897762076996 y) (* 3591048303288 z) (* 5835453495622 x) (* -46902120096 x z) (* -11725530024 x y) (* -7215710784 y z) (* 2859936 z (* y y)) (* 4647396 x (* y y)) (* 11439744 y (* z z)) (* 30208074 y (* x x)) (* 74358336 x (* z z)) (* 120832296 z (* x x)) (* 37179168 x y z)) (+ 2560 (* 1174 y) (* 2779 x))))
(check-sat)
