# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_ruby_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_ruby")
JLLWrappers.@generate_main_file("tree_sitter_ruby", UUID("64e8d737-0d98-5a82-81e1-7af1483a77cc"))
end  # module tree_sitter_ruby_jll
