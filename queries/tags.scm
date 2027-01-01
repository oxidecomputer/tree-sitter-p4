; tags.scm

(action
  (method_identifier) @name) @definition.function

(function_declaration
  (method_identifier) @name) @definition.function

(state
  (method_identifier) @name) @definition.function

(method
  (method_identifier) @name) @definition.method

(control_definition
  (method_identifier) @name) @definition.class

(parser_definition
  (method_identifier) @name) @definition.class

(package
  (method_identifier) @name) @definition.class

(extern_definition
  (type_identifier) @name) @definition.class

(table
  (type_identifier) @name) @definition.type

(header_definition
  (type_identifier) @name) @definition.type

(struct_definition
  (type_identifier) @name) @definition.type

(enum_definition
  (type_identifier) @name) @definition.type

(typedef_definition
  (type_identifier) @name .) @definition.type

(const_definition
  (identifier) @name) @definition.constant

(enum_member
  (identifier) @name) @definition.constant

(serializable_enum_member
  (identifier) @name) @definition.constant

; References

(call
  (fval
    (method_identifier) @name)) @reference.call

(action_item
  (method_identifier) @name) @reference.call

(transition
  (identifier) @name) @reference.call

(select_case
  (identifier) @name) @reference.call

(type_identifier) @name @reference.type

(lval
  .
  (identifier) @name) @reference.variable
