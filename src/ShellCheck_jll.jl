# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule ShellCheck_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("ShellCheck")
JLLWrappers.@generate_main_file("ShellCheck", Base.UUID("8b3d8500-0e58-5946-a977-e3dcde120a46"))
end  # module ShellCheck_jll
