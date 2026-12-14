-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInputFactory extends Object
-- jfield AnalogLocationInputFactory list
-- jglobal AnalogLocationInputFactory__sinit 0
-- jglobal AnalogLocationInputFactory__sv_instance 0
function AnalogLocationInputFactory__sget_instance()
  jv = AnalogLocationInputFactory__clinit()
  return AnalogLocationInputFactory__sv_instance
  return 0
end function
function AnalogLocationInputFactory__sset_instance(atom v)
  jv = AnalogLocationInputFactory__clinit()
  AnalogLocationInputFactory__sv_instance = v
  return v
  return 0
end function
function AnalogLocationInputFactory__clinit()
  if (AnalogLocationInputFactory__sinit != 0) then return 0 end if
  AnalogLocationInputFactory__sinit = 1
  jv = Object__clinit()
  AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
  return 0
  return 0
end function
function AnalogLocationInputFactory__initFields(atom this)
  jv = AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogLocationInputFactory__s_getInstance_0()
  jv = AnalogLocationInputFactory__clinit()
  return AnalogLocationInputFactory__sget_instance()
  return 0
  return 0
end function
function AnalogLocationInputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnalogLocationInputFactory__initFields(this)
  return 0
  return 0
end function
function AnalogLocationInputFactory__new_0()
  atom this = 0
  jv = AnalogLocationInputFactory__clinit()
  this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
  jv = AnalogLocationInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogLocationInputFactory__m_addPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0, l_analogLocationInput = 0
  l_playerInputId = p_playerInputId
  l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
  if ((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))) != 0) then
    l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
    if (jexc != 0) then return 0 end if
  end if
  if ((l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) != 0) then
    l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
  return 0
  return 0
end function
function AnalogLocationInputFactory__m_getList_0(atom this)
  return AnalogLocationInputFactory__uget_list(this)
  return 0
  return 0
end function

