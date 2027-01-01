(action (method_identifier) @name) @definition.function
(function_declaration (method_identifier) @name) @definition.function
(control_definition (method_identifier) @name) @definition.class
(parser_definition (method_identifier) @name) @definition.class
(package (method_identifier) @name) @definition.class
(table (type_identifier) @name) @definition.type
(header_definition (type_identifier) @name) @definition.type
(struct_definition (type_identifier) @name) @definition.type
(enum_definition (type_identifier) @name) @definition.type
(extern_definition (type_identifier) @name) @definition.type
(typedef_definition (type_identifier) @name .) @definition.type
(const_definition (identifier) @name) @definition.constant

(method_identifier) @name @reference.call
(type_identifier) @name @reference.type
(lval (identifier) @name) @reference.variable
