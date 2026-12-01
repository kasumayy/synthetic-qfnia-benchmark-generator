; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 824, 17*x - 480, 17*x - 38]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15029760 (* -24821632 (* y y)) (* -13962168 (* z z)) (* -387838 (* x x)) (* 4913 (* x x x)) (* 1061208 (* z z z)) (* 2515456 (* y y y)) (* 7566224 x) (* 45397377 z) (* 60529792 y) (* -37232448 y z) (* -6205408 x y) (* -4654056 x z) (* 88434 z (* x x)) (* 117912 y (* x x)) (* 530604 x (* z z)) (* 943296 x (* y y)) (* 4244832 y (* z z)) (* 5659776 z (* y y)) (* 1414944 x y z)) (* 33 z)))
(check-sat)
