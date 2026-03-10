# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule gdx_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("gdx")
JLLWrappers.@generate_main_file("gdx", UUID("aa021fa7-5c7d-5dc1-9fa7-c90cd282ac20"))
end  # module gdx_jll
