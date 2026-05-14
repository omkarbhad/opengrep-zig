(**
   Boilerplate to be used as a template when mapping the zig CST
   to another type of tree.
*)

module R = Tree_sitter_run.Raw_tree

[@@@warning "-26-27"]
[@@@warning "-39"]

type env = unit

let token (env : env) (tok : Tree_sitter_run.Token.t) =
  R.Token tok

let blank (env : env) () =
  R.Tuple []

let map_address_space (env : env) (tok : CST.address_space) = token env tok
let map_anonymous_struct_initializer (env : env) (tok : CST.anonymous_struct_initializer) = token env tok
let map_anyframe_type (env : env) (tok : CST.anyframe_type) = token env tok
let map_arguments (env : env) (tok : CST.arguments) = token env tok
let map_array_type (env : env) (tok : CST.array_type) = token env tok
let map_asm_clobbers (env : env) (tok : CST.asm_clobbers) = token env tok
let map_asm_expression (env : env) (tok : CST.asm_expression) = token env tok
let map_asm_input (env : env) (tok : CST.asm_input) = token env tok
let map_asm_input_item (env : env) (tok : CST.asm_input_item) = token env tok
let map_asm_output (env : env) (tok : CST.asm_output) = token env tok
let map_asm_output_item (env : env) (tok : CST.asm_output_item) = token env tok
let map_assignment_expression (env : env) (tok : CST.assignment_expression) = token env tok
let map_async_expression (env : env) (tok : CST.async_expression) = token env tok
let map_await_expression (env : env) (tok : CST.await_expression) = token env tok
let map_binary_expression (env : env) (tok : CST.binary_expression) = token env tok
let map_block (env : env) (tok : CST.block) = token env tok
let map_block_expression (env : env) (tok : CST.block_expression) = token env tok
let map_block_label (env : env) (tok : CST.block_label) = token env tok
let map_boolean (env : env) (tok : CST.boolean) = token env tok
let map_break_expression (env : env) (tok : CST.break_expression) = token env tok
let map_break_label (env : env) (tok : CST.break_label) = token env tok
let map_builtin_function (env : env) (tok : CST.builtin_function) = token env tok
let map_builtin_identifier (env : env) (tok : CST.builtin_identifier) = token env tok
let map_builtin_type (env : env) (tok : CST.builtin_type) = token env tok
let map_byte_alignment (env : env) (tok : CST.byte_alignment) = token env tok
let map_call_expression (env : env) (tok : CST.call_expression) = token env tok
let map_calling_convention (env : env) (tok : CST.calling_convention) = token env tok
let map_catch_expression (env : env) (tok : CST.catch_expression) = token env tok
let map_character (env : env) (tok : CST.character) = token env tok
let map_character_content (env : env) (tok : CST.character_content) = token env tok
let map_comment (env : env) (tok : CST.comment) = token env tok
let map_comptime_declaration (env : env) (tok : CST.comptime_declaration) = token env tok
let map_comptime_expression (env : env) (tok : CST.comptime_expression) = token env tok
let map_comptime_statement (env : env) (tok : CST.comptime_statement) = token env tok
let map_comptime_type_expression (env : env) (tok : CST.comptime_type_expression) = token env tok
let map_container_doc_comment (env : env) (tok : CST.container_doc_comment) = token env tok
let map_container_field (env : env) (tok : CST.container_field) = token env tok
let map_continue_expression (env : env) (tok : CST.continue_expression) = token env tok
let map_defer_statement (env : env) (tok : CST.defer_statement) = token env tok
let map_dereference_expression (env : env) (tok : CST.dereference_expression) = token env tok
let map_doc_comment (env : env) (tok : CST.doc_comment) = token env tok
let map_else_clause (env : env) (tok : CST.else_clause) = token env tok
let map_enum_declaration (env : env) (tok : CST.enum_declaration) = token env tok
let map_errdefer_statement (env : env) (tok : CST.errdefer_statement) = token env tok
let map_error_set_declaration (env : env) (tok : CST.error_set_declaration) = token env tok
let map_error_type (env : env) (tok : CST.error_type) = token env tok
let map_error_union_type (env : env) (tok : CST.error_union_type) = token env tok
let map_escape_sequence (env : env) (tok : CST.escape_sequence) = token env tok
let map_expression (env : env) (tok : CST.expression) = token env tok
let map_expression_statement (env : env) (tok : CST.expression_statement) = token env tok
let map_field_expression (env : env) (tok : CST.field_expression) = token env tok
let map_field_initializer (env : env) (tok : CST.field_initializer) = token env tok
let map_float (env : env) (tok : CST.float) = token env tok
let map_for_expression (env : env) (tok : CST.for_expression) = token env tok
let map_for_statement (env : env) (tok : CST.for_statement) = token env tok
let map_function_declaration (env : env) (tok : CST.function_declaration) = token env tok
let map_function_signature (env : env) (tok : CST.function_signature) = token env tok
let map_identifier (env : env) (tok : CST.identifier) = token env tok
let map_if_expression (env : env) (tok : CST.if_expression) = token env tok
let map_if_statement (env : env) (tok : CST.if_statement) = token env tok
let map_if_type_expression (env : env) (tok : CST.if_type_expression) = token env tok
let map_index_expression (env : env) (tok : CST.index_expression) = token env tok
let map_initializer_list (env : env) (tok : CST.initializer_list) = token env tok
let map_integer (env : env) (tok : CST.integer) = token env tok
let map_labeled_statement (env : env) (tok : CST.labeled_statement) = token env tok
let map_labeled_type_expression (env : env) (tok : CST.labeled_type_expression) = token env tok
let map_line_comment (env : env) (tok : CST.line_comment) = token env tok
let map_link_section (env : env) (tok : CST.link_section) = token env tok
let map_multiline_string (env : env) (tok : CST.multiline_string) = token env tok
let map_nosuspend_expression (env : env) (tok : CST.nosuspend_expression) = token env tok
let map_nosuspend_statement (env : env) (tok : CST.nosuspend_statement) = token env tok
let map_null_coercion_expression (env : env) (tok : CST.null_coercion_expression) = token env tok
let map_nullable_type (env : env) (tok : CST.nullable_type) = token env tok
let map_opaque_declaration (env : env) (tok : CST.opaque_declaration) = token env tok
let map_parameter (env : env) (tok : CST.parameter) = token env tok
let map_parameters (env : env) (tok : CST.parameters) = token env tok
let map_parenthesized_expression (env : env) (tok : CST.parenthesized_expression) = token env tok
let map_payload (env : env) (tok : CST.payload) = token env tok
let map_pointer_type (env : env) (tok : CST.pointer_type) = token env tok
let map_primary_type_expression (env : env) (tok : CST.primary_type_expression) = token env tok
let map_range_expression (env : env) (tok : CST.range_expression) = token env tok
let map_resume_expression (env : env) (tok : CST.resume_expression) = token env tok
let map_return_expression (env : env) (tok : CST.return_expression) = token env tok
let map_slice_type (env : env) (tok : CST.slice_type) = token env tok
let map_source_file (env : env) (tok : CST.source_file) = token env tok
let map_statement (env : env) (tok : CST.statement) = token env tok
let map_string (env : env) (tok : CST.string) = token env tok
let map_string_content (env : env) (tok : CST.string_content) = token env tok
let map_struct_declaration (env : env) (tok : CST.struct_declaration) = token env tok
let map_struct_initializer (env : env) (tok : CST.struct_initializer) = token env tok
let map_suspend_statement (env : env) (tok : CST.suspend_statement) = token env tok
let map_switch_case (env : env) (tok : CST.switch_case) = token env tok
let map_switch_expression (env : env) (tok : CST.switch_expression) = token env tok
let map_test_declaration (env : env) (tok : CST.test_declaration) = token env tok
let map_try_expression (env : env) (tok : CST.try_expression) = token env tok
let map_type_expression (env : env) (tok : CST.type_expression) = token env tok
let map_unary_expression (env : env) (tok : CST.unary_expression) = token env tok
let map_union_declaration (env : env) (tok : CST.union_declaration) = token env tok
let map_using_namespace_declaration (env : env) (tok : CST.using_namespace_declaration) = token env tok
let map_variable_declaration (env : env) (tok : CST.variable_declaration) = token env tok
let map_while_expression (env : env) (tok : CST.while_expression) = token env tok
let map_while_statement (env : env) (tok : CST.while_statement) = token env tok

let dump_tree root =
  map_source_file () root
  |> Tree_sitter_run.Raw_tree.to_channel stdout

let map_extra (env : env) (x : CST.extra) =
  match x with
  | `Line_comment (_loc, x) -> ("line_comment", "line_comment", map_line_comment env x)
  | `Doc_comment (_loc, x) -> ("doc_comment", "doc_comment", map_doc_comment env x)
  | `Container_doc_comment (_loc, x) -> ("container_doc_comment", "container_doc_comment", map_container_doc_comment env x)

let dump_extras (extras : CST.extras) =
  List.iter (fun extra ->
    let ts_rule_name, ocaml_type_name, raw_tree = map_extra () extra in
    let details =
      if ocaml_type_name <> ts_rule_name then
        Printf.sprintf " (OCaml type '%s')" ocaml_type_name
      else
        ""
    in
    Printf.printf "%s%s:\n" ts_rule_name details;
    Tree_sitter_run.Raw_tree.to_channel stdout raw_tree
  ) extras
