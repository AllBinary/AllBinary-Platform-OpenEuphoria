-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapEventHandler extends BasicEventHandler
-- jfield GeographicMapEventHandler list
-- jglobal GeographicMapEventHandler__sinit 0
-- jglobal GeographicMapEventHandler__sv_instance 0
function GeographicMapEventHandler__sget_instance()
  jv = GeographicMapEventHandler__clinit()
  return GeographicMapEventHandler__sv_instance
  return 0
end function
function GeographicMapEventHandler__sset_instance(atom v)
  jv = GeographicMapEventHandler__clinit()
  GeographicMapEventHandler__sv_instance = v
  return v
  return 0
end function
function GeographicMapEventHandler__clinit()
  if (GeographicMapEventHandler__sinit != 0) then return 0 end if
  GeographicMapEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
  return 0
  return 0
end function
function GeographicMapEventHandler__initFields(atom this)
  jv = GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapEventHandler__s_getInstance_0()
  jv = GeographicMapEventHandler__clinit()
  return GeographicMapEventHandler__sget_instance()
  return 0
  return 0
end function
function GeographicMapEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapEventHandler__initFields(this)
  return 0
  return 0
end function
function GeographicMapEventHandler__new_0()
  atom this = 0
  jv = GeographicMapEventHandler__clinit()
  this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
  jv = GeographicMapEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapEventHandler__m_addListener_1__pO(atom this, atom p_gameLayer)
  atom l_gameLayer = 0
  l_gameLayer = p_gameLayer
  if (((jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeographicMapEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(GeographicMapEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapEventHandler__m_fireEvent_0(atom this)
  atom l_index = 0, jfirst_N69976 = 0, l_gameLayer = 0, jt_0 = 0, l_e = 0
  l_index = jm_size_0(GeographicMapEventHandler__uget_list(this))
  jfirst_N69976 = 1
  while 1 do
    jfirst_N69976 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_move_0(l_gameLayer)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_Exception)
    end if
    if jt_0 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

