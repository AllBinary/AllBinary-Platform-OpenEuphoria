-- jpackage org.allbinary.input.motion.button
-- jclass BaseTouchInput extends Object
-- jfield BaseTouchInput commonStrings basicArrayListUtil
-- jglobal BaseTouchInput__sinit 0
function BaseTouchInput__clinit()
  if (BaseTouchInput__sinit != 0) then return 0 end if
  BaseTouchInput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseTouchInput__initFields(atom this)
  jv = BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseTouchInput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseTouchInput__initFields(this)
  return 0
  return 0
end function
function BaseTouchInput__new_0()
  atom this = 0
  jv = BaseTouchInput__clinit()
  this = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
  jv = BaseTouchInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseTouchInput__m_getList_0(atom this)
  return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this))
  return 0
  return 0
end function
function BaseTouchInput__m_toString_0(atom this)
  return Class__m_getName_0(jr_classOfObject(this))
  return 0
  return 0
end function

