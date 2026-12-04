macro(require_target target_name)
  if (NOT TARGET ${target_name})
    message(FATAL_ERROR
      "Required target '${target_name} not found."
    )
  endif()
endmacro()