; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 5585, 7*x - 28635, 7*z - 26209, 7*y - 30412]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 127472292847359300 (* -193814104611960 z) (* -31161377677811 x) (* -29340590882925 y) (* 42671533380 (* z z)) (* -10431316 x (* z z)) (* -9821805 y (* z z)) (* 7172485985 x y) (* 44610638310 y z) (* 47379037272 x z) (* -10905342 x y z) (* 2401 x y (* z z))) (* 4449 x)))
(check-sat)
