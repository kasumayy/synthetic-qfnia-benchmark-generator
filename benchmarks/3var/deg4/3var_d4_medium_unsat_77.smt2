; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 12921, 7*z - 24692, 7*y - 27171, 7*x - 16125]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 139784089041823500 (* -115356311146125 z) (* -60681465010404 x) (* -36012241847036 y) (* 21468486375 (* z z)) (* -9319653 x (* z z)) (* -5530875 y (* z z)) (* 15633221268 x y) (* 29718971625 y z) (* 50077158327 x z) (* -12901259 x y z) (* 2401 x y (* z z))) (* 2464 y)))
(check-sat)
