-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
-- jglobal AllBinaryRenderer__sinit 0
-- jglobal AllBinaryRenderer__sv_instance 0
function AllBinaryRenderer__sget_instance()
  jv = AllBinaryRenderer__clinit()
  return AllBinaryRenderer__sv_instance
  return 0
end function
function AllBinaryRenderer__sset_instance(atom v)
  jv = AllBinaryRenderer__clinit()
  AllBinaryRenderer__sv_instance = v
  return v
  return 0
end function
function AllBinaryRenderer__clinit()
  if (AllBinaryRenderer__sinit != 0) then return 0 end if
  AllBinaryRenderer__sinit = 1
  jv = Object__clinit()
  AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
  return 0
  return 0
end function
function AllBinaryRenderer__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryRenderer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryRenderer__initFields(this)
  return 0
end function
function AllBinaryRenderer__new_0()
  atom this = 0
  jv = AllBinaryRenderer__clinit()
  this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
  jv = AllBinaryRenderer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryRenderer__s_getInstance_0()
  jv = AllBinaryRenderer__clinit()
  return AllBinaryRenderer__sget_instance()
  return 0
  return 0
end function
function AllBinaryRenderer__m_setRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  return 0
  return 0
end function
function AllBinaryRenderer__m_clearRunnable_0(atom this)
  return 0
  return 0
end function

