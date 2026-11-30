-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
-- jglobal LapInfo__sinit 0
-- jglobal LapInfo__sv_NULL_LAP_INFO 0
function LapInfo__sget_NULL_LAP_INFO()
  jv = LapInfo__clinit()
  return LapInfo__sv_NULL_LAP_INFO
  return 0
end function
function LapInfo__sset_NULL_LAP_INFO(atom v)
  jv = LapInfo__clinit()
  LapInfo__sv_NULL_LAP_INFO = v
  return v
  return 0
end function
function LapInfo__clinit()
  if (LapInfo__sinit != 0) then return 0 end if
  LapInfo__sinit = 1
  jv = Object__clinit()
  LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1))
  return 0
  return 0
end function
function LapInfo__initFields(atom this)
  return 0
  return 0
end function
function LapInfo__init_1(atom this, atom p_totalLaps)
  atom l_totalLaps = 0
  l_totalLaps = p_totalLaps
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LapInfo__initFields(this)
  jv = LapInfo__uset_totalLaps(this, l_totalLaps)
  jv = LapInfo__uset_numberOfLaps(this, 1)
  return 0
  return 0
end function
function LapInfo__new_1(atom p_totalLaps)
  atom this = 0
  jv = LapInfo__clinit()
  this = jnew(jcid_LapInfo, jsize_LapInfo)
  jv = LapInfo__init_1(this, p_totalLaps)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LapInfo__m_add_0(atom this)
  jv = LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)))
  return 0
  return 0
end function
function LapInfo__m_getCurrentLap_0(atom this)
  return LapInfo__uget_numberOfLaps(this)
  return 0
  return 0
end function
function LapInfo__m_getTotalLaps_0(atom this)
  return LapInfo__uget_totalLaps(this)
  return 0
  return 0
end function
function LapInfo__m_isDone_0(atom this)
  if ((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function LapInfo__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5c5c1c51246fc5c1))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef16fe08cd9cd139))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_76c67bdb3d9bb2b1))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_5c5c1c51246fc5c1 105,115,68,111,110,101,58,32
-- jstr jls_76c67bdb3d9bb2b1 32,84,111,116,97,108,32,76,97,112,115,58,32
-- jstr jls_ef16fe08cd9cd139 32,67,117,114,114,101,110,116,76,97,112,58,32

