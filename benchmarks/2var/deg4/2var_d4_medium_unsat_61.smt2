; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 5153, 5*x - 18102, 5*x - 5577, 5*x - 16294]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8476470589218581 (* -83066764090320 x) (* -41533382045160 y) (* -361008000 (* x x x)) (* -45126000 (* y y y)) (* 10000 (* y y y y)) (* 160000 (* x x x x)) (* 69276134900 (* y y)) (* 277104539600 (* x x)) (* -541512000 y (* x x)) (* -270756000 x (* y y)) (* 80000 x (* y y y)) (* 240000 (* x x) (* y y)) (* 320000 y (* x x x)) (* 277104543297 x y)) (+ 3953 (* 3697 x y))))
(check-sat)
