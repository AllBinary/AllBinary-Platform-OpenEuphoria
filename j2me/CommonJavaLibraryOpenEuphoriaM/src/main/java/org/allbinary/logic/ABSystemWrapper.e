-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
-- jglobal ABSystemWrapper__sinit 0
-- jglobal ABSystemWrapper__sv_instance 0
function ABSystemWrapper__sget_instance()
  jv = ABSystemWrapper__clinit()
  return ABSystemWrapper__sv_instance
  return 0
end function
function ABSystemWrapper__sset_instance(atom v)
  jv = ABSystemWrapper__clinit()
  ABSystemWrapper__sv_instance = v
  return v
  return 0
end function
function ABSystemWrapper__clinit()
  if (ABSystemWrapper__sinit != 0) then return 0 end if
  ABSystemWrapper__sinit = 1
  jv = Object__clinit()
  ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
  return 0
  return 0
end function
function ABSystemWrapper__initFields(atom this)
  return 0
  return 0
end function
function ABSystemWrapper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABSystemWrapper__initFields(this)
  return 0
end function
function ABSystemWrapper__new_0()
  atom this = 0
  jv = ABSystemWrapper__clinit()
  this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
  jv = ABSystemWrapper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABSystemWrapper__s_getInstance_0()
  jv = ABSystemWrapper__clinit()
  return ABSystemWrapper__sget_instance()
  return 0
  return 0
end function
function ABSystemWrapper__m_arraycopy_5__pOIOII(atom this, atom p_src, atom p_srcPos, atom p_dest, atom p_destPos, atom p_length)
  atom l_src = 0, l_srcPos = 0, l_dest = 0, l_destPos = 0, l_length = 0
  l_src = p_src
  l_srcPos = p_srcPos
  l_dest = p_dest
  l_destPos = p_destPos
  l_length = p_length
  jv = jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABSystemWrapper__m_currentTimeMillis_0(atom this)
  return System__s_currentTimeMillis_0()
  return 0
  return 0
end function

