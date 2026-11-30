-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandlerFactory extends Object
-- jglobal CapitalEventHandlerFactory__sinit 0
-- jglobal CapitalEventHandlerFactory__sv_capitalEventHandlerArray 0
function CapitalEventHandlerFactory__sget_capitalEventHandlerArray()
  jv = CapitalEventHandlerFactory__clinit()
  return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
  return 0
end function
function CapitalEventHandlerFactory__sset_capitalEventHandlerArray(atom v)
  jv = CapitalEventHandlerFactory__clinit()
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
  return v
  return 0
end function
function CapitalEventHandlerFactory__clinit()
  atom l_index = 0, jfirst_N67645 = 0
  if (CapitalEventHandlerFactory__sinit != 0) then return 0 end if
  CapitalEventHandlerFactory__sinit = 1
  jv = Object__clinit()
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
  l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
  jfirst_N67645 = 1
  while 1 do
    if (not jfirst_N67645) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67645 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CapitalEventHandlerFactory__initFields(atom this)
  return 0
  return 0
end function
function CapitalEventHandlerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CapitalEventHandlerFactory__initFields(this)
  return 0
end function
function CapitalEventHandlerFactory__new_0()
  atom this = 0
  jv = CapitalEventHandlerFactory__clinit()
  this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
  jv = CapitalEventHandlerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapitalEventHandlerFactory__s_getInstance_1__pO(atom p_groupInterface)
  atom l_groupInterface = 0, l_groupId = 0
  jv = CapitalEventHandlerFactory__clinit()
  l_groupInterface = p_groupInterface
  l_groupId = jm_getGroupId_0(l_groupInterface)
  if (jexc != 0) then return 0 end if
  return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
  return 0
  return 0
end function
function CapitalEventHandlerFactory__s_removeAll_0()
  atom l_index = 0, jfirst_N67944 = 0
  jv = CapitalEventHandlerFactory__clinit()
  l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
  jfirst_N67944 = 1
  while 1 do
    if (not jfirst_N67944) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67944 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

