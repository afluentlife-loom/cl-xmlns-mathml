;;;; cl-xmlns-mathml.asd — MathML vocabulary for Common Lisp

(asdf:defsystem #:cl-xmlns-mathml
  :description "MathML vocabulary — s-expression builder and serialiser over FXML"
  :author "David Hart <david@afluentlife.com>"
  :license "MIT"
  :version "0.1.0"
  :serial t
  :depends-on (#:cl-xml-xmlns)
  :components ((:file "src/vocabulary")))
