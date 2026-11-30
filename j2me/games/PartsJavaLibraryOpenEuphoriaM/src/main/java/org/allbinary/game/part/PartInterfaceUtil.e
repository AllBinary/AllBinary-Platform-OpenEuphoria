-- jpackage org.allbinary.game.part
-- jclass PartInterfaceUtil extends Object
-- jglobal PartInterfaceUtil__sinit 0
-- jglobal PartInterfaceUtil__sv_SINGLETON 0
function PartInterfaceUtil__sget_SINGLETON()
  jv = PartInterfaceUtil__clinit()
  return PartInterfaceUtil__sv_SINGLETON
  return 0
end function
function PartInterfaceUtil__sset_SINGLETON(atom v)
  jv = PartInterfaceUtil__clinit()
  PartInterfaceUtil__sv_SINGLETON = v
  return v
  return 0
end function
function PartInterfaceUtil__clinit()
  if (PartInterfaceUtil__sinit != 0) then return 0 end if
  PartInterfaceUtil__sinit = 1
  jv = Object__clinit()
  PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
  return 0
  return 0
end function
function PartInterfaceUtil__initFields(atom this)
  return 0
  return 0
end function
function PartInterfaceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PartInterfaceUtil__initFields(this)
  return 0
end function
function PartInterfaceUtil__new_0()
  atom this = 0
  jv = PartInterfaceUtil__clinit()
  this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
  jv = PartInterfaceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PartInterfaceUtil__s_getZeroArray_0()
  jv = PartInterfaceUtil__clinit()
  return PartInterfaceUtil__sget_SINGLETON()
  return 0
  return 0
end function

