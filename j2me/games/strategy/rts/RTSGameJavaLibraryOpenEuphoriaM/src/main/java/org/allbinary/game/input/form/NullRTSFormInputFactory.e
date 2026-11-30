-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
-- jglobal NullRTSFormInputFactory__sinit 0
-- jglobal NullRTSFormInputFactory__sv_SINGLETON 0
function NullRTSFormInputFactory__sget_SINGLETON()
  jv = NullRTSFormInputFactory__clinit()
  return NullRTSFormInputFactory__sv_SINGLETON
  return 0
end function
function NullRTSFormInputFactory__sset_SINGLETON(atom v)
  jv = NullRTSFormInputFactory__clinit()
  NullRTSFormInputFactory__sv_SINGLETON = v
  return v
  return 0
end function
function NullRTSFormInputFactory__clinit()
  if (NullRTSFormInputFactory__sinit != 0) then return 0 end if
  NullRTSFormInputFactory__sinit = 1
  jv = Object__clinit()
  NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
  return 0
  return 0
end function
function NullRTSFormInputFactory__initFields(atom this)
  return 0
  return 0
end function
function NullRTSFormInputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullRTSFormInputFactory__initFields(this)
  return 0
end function
function NullRTSFormInputFactory__new_0()
  atom this = 0
  jv = NullRTSFormInputFactory__clinit()
  this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
  jv = NullRTSFormInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRTSFormInputFactory__s_getInstance_0()
  jv = NullRTSFormInputFactory__clinit()
  return NullRTSFormInputFactory__sget_SINGLETON()
  return 0
  return 0
end function

