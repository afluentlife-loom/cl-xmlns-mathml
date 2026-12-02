;;;; vocabulary.lisp — MathML vocabulary.

(cl-xml-xmlns:define-xml-vocabulary mathml
  :full-name "com.afluentlife.mathml"
  :uri "http://www.w3.org/1998/Math/MathML"
  :exports (;; Top-level
            "math"
            ;; Presentation MathML — token elements
            "mi" "mn" "mo" "ms" "mtext" "mspace"
            ;; General layout
            "mrow" "mfrac" "msqrt" "mroot"
            "mstyle" "merror" "mpadded" "mphantom"
            "mfenced" "menclose"
            ;; Script and limit
            "msub" "msup" "msubsup"
            "munder" "mover" "munderover"
            "mmultiscripts" "mprescripts" "none"
            ;; Tabular
            "mtable" "mtr" "mlabeledtr" "mtd"
            ;; Elementary math
            "mstack" "mlongdiv" "msgroup" "msrow" "mscarries"
            "mscarry" "msline"
            ;; Action
            "maction"
            ;; Content MathML — basic
            "apply" "ci" "cn" "csymbol"
            ;; Arithmetic
            "plus" "minus" "times" "divide" "power" "rem"
            "quotient" "factorial" "max" "min"
            "abs" "conjugate" "arg" "real" "imaginary" "floor" "ceiling"
            "exp" "ln" "log"
            ;; Relations
            "eq" "neq" "gt" "lt" "geq" "leq"
            "equivalent" "approx"
            ;; Logic
            "and" "or" "xor" "not" "implies" "forall" "exists"
            ;; Sets
            "set" "list" "union" "intersect" "in" "notin"
            "subset" "prsubset" "notsubset" "notprsubset"
            "setdiff" "card" "cartesianproduct"
            ;; Calculus
            "int" "diff" "partialdiff"
            "limit" "tendsto" "sum" "product"
            "divergence" "grad" "curl" "laplacian"
            ;; Linear algebra
            "vector" "matrix" "matrixrow" "determinant"
            "transpose" "selector"
            ;; Constants
            "integers" "reals" "rationals" "naturalnumbers"
            "complexes" "primes" "emptyset"
            "exponentiale" "imaginaryi" "pi" "eulergamma" "infinity"
            "true" "false" "notanumber"
            ;; Constructors
            "interval" "lambda" "piecewise" "piece" "otherwise"
            "domainofapplication"
            "bvar" "degree" "lowlimit" "uplimit" "condition"
            ;; Attributes — common
            "id" "class" "style" "href"
            "display" "mathvariant" "mathsize" "mathcolor"
            "mathbackground"
            ;; Token
            "lspace" "rspace" "stretchy" "fence" "separator"
            "accent" "form" "maxsize" "minsize" "largeop"
            "movablelimits" "symmetric"
            ;; Layout
            "linethickness" "numalign" "denomalign" "bevelled"
            "open" "close" "separators" "notation"
            ;; Script
            "subscriptshift" "superscriptshift"
            ;; Table
            "align" "rowalign" "columnalign"
            "groupalign" "alignmentscope"
            "columnwidth" "width" "rowspacing" "columnspacing"
            "rowlines" "columnlines" "frame" "framespacing"
            "equalrows" "equalcolumns" "side"
            "minlabelspacing"
            ;; mspace
            "height" "depth"
            ;; mpadded
            "voffset"
            ;; maction
            "actiontype" "selection"
            ;; Content
            "type" "encoding" "definitionURL"))
