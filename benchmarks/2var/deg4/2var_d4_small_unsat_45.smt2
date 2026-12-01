; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1289, 3*x - 1111, 3*x - 970, 3*x - 268]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 372283256840 (* -100666347684 x) (* -28761813624 y) (* -269532144 (* x x x)) (* -6286464 (* y y y)) (* 20736 (* y y y y)) (* 3111696 (* x x x x)) (* 671506416 (* y y)) (* 8225953596 (* x x)) (* -231027552 y (* x x)) (* -66007872 x (* y y)) (* 290304 x (* y y y)) (* 1524096 (* x x) (* y y)) (* 3556224 y (* x x x)) (* 4700544985 x y)) (* 73 x y)))
(check-sat)
