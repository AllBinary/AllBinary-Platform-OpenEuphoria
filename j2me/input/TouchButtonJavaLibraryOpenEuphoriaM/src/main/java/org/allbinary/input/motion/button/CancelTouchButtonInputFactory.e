-- jpackage org.allbinary.input.motion.button
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
-- jglobal CancelTouchButtonInputFactory__sinit 0
-- jglobal CancelTouchButtonInputFactory__sv_instance 0
function CancelTouchButtonInputFactory__sget_instance()
  jv = CancelTouchButtonInputFactory__clinit()
  return CancelTouchButtonInputFactory__sv_instance
  return 0
end function
function CancelTouchButtonInputFactory__sset_instance(atom v)
  jv = CancelTouchButtonInputFactory__clinit()
  CancelTouchButtonInputFactory__sv_instance = v
  return v
  return 0
end function
function CancelTouchButtonInputFactory__clinit()
  if (CancelTouchButtonInputFactory__sinit != 0) then return 0 end if
  CancelTouchButtonInputFactory__sinit = 1
  jv = Object__clinit()
  CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function CancelTouchButtonInputFactory__initFields(atom this)
  jv = CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CancelTouchButtonInputFactory__s_getInstance_0()
  jv = CancelTouchButtonInputFactory__clinit()
  if ((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return CancelTouchButtonInputFactory__sget_instance()
  return 0
  return 0
end function
function CancelTouchButtonInputFactory__init_0(atom this)
  atom l_basicTouchInputFactory = 0, l_index = 0, jfirst_N67580 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CancelTouchButtonInputFactory__initFields(this)
  l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1))
  jfirst_N67580 = 1
  while 1 do
    if (not jfirst_N67580) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67580 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CancelTouchButtonInputFactory__new_0()
  atom this = 0
  jv = CancelTouchButtonInputFactory__clinit()
  this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
  jv = CancelTouchButtonInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CancelTouchButtonInputFactory__m_getCancel_1__pO(atom this, atom p_touchButtonInput)
  atom l_touchButtonInput = 0
  l_touchButtonInput = p_touchButtonInput
  return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput))
  return 0
  return 0
end function

