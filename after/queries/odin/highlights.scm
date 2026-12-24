;; vim: ft=query
;; extends

(struct_declaration
  (identifier) @y9nika.declaration "::")
(enum_declaration
  (identifier) @y9nika.declaration "::")
(union_declaration
  (identifier) @y9nika.declaration "::")
(bit_field_declaration
  (identifier) @y9nika.declaration "::")
(const_declaration
  (identifier) @y9nika.declaration "::")

(procedure_declaration
  (identifier) @y9nika.declaration)
(overloaded_procedure_declaration
  (identifier) @y9nika.declaration "::")

(assignment_statement
  (identifier) @y9nika.variable ":=")
(var_declaration
  (identifier) @y9nika.variable ":")

(procedure
  (parameters
	(parameter (identifier) @y9nika.variable)))
(procedure
  (parameters
	(default_parameter (identifier) @y9nika.variable)))

(union_declaration
  (type (identifier)) @y9nika.variable)
(enum_declaration
  "::" (identifier) @y9nika.variable)
(bit_field_declaration
  "::" (identifier) @y9nika.variable)

(struct_declaration
  (field
    (identifier) @y9nika.variable))

(nil) @y9nika.variable
