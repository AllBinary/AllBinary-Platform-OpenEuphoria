-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass MouseStrings extends Object
-- jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
-- jglobal MouseStrings__sinit 0
-- jglobal MouseStrings__sv_instance 0
function MouseStrings__sget_instance()
  jv = MouseStrings__clinit()
  return MouseStrings__sv_instance
  return 0
end function
function MouseStrings__sset_instance(atom v)
  jv = MouseStrings__clinit()
  MouseStrings__sv_instance = v
  return v
  return 0
end function
function MouseStrings__clinit()
  if (MouseStrings__sinit != 0) then return 0 end if
  MouseStrings__sinit = 1
  jv = Object__clinit()
  MouseStrings__sv_instance = MouseStrings__new_0()
  return 0
  return 0
end function
function MouseStrings__initFields(atom this)
  jv = MouseStrings__uset_MOUSE_PRESSED(this, jr_str(jls_eddd4f2e8d3ed745))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_RELEASED(this, jr_str(jls_db6d211a59c807b0))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_CLICKED(this, jr_str(jls_c613ee0e8fbf6a06))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_DRAGGED(this, jr_str(jls_97c2e3220f357632))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_MOVED(this, jr_str(jls_2b4ac83c9b6710eb))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str(jls_0c727a782f5704f3), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str(jls_33bd071d891ee2f9), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str(jls_9ff1a80c13bdc71d), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str(jls_baa6ee401a035515), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str(jls_c2770ad109c8063c), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MouseStrings__initFields(this)
  return 0
end function
function MouseStrings__new_0()
  atom this = 0
  jv = MouseStrings__clinit()
  this = jnew(jcid_MouseStrings, jsize_MouseStrings)
  jv = MouseStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseStrings__s_getInstance_0()
  jv = MouseStrings__clinit()
  return MouseStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0c727a782f5704f3 77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_2b4ac83c9b6710eb 109,111,117,115,101,77,111,118,101,100
-- jstr jls_33bd071d891ee2f9 77,111,117,115,101,82,101,108,101,97,115,101,100
-- jstr jls_97c2e3220f357632 109,111,117,115,101,68,114,97,103,103,101,100
-- jstr jls_9ff1a80c13bdc71d 77,111,117,115,101,67,108,105,99,107,101,100
-- jstr jls_baa6ee401a035515 77,111,117,115,101,68,114,97,103,103,101,100
-- jstr jls_c2770ad109c8063c 77,111,117,115,101,77,111,118,101,100
-- jstr jls_c613ee0e8fbf6a06 109,111,117,115,101,67,108,105,99,107,101,100
-- jstr jls_db6d211a59c807b0 109,111,117,115,101,82,101,108,101,97,115,101,100
-- jstr jls_eddd4f2e8d3ed745 109,111,117,115,101,80,114,101,115,115,101,100

