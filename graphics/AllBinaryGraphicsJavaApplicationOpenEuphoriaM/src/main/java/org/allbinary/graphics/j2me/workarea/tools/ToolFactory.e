-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolFactory extends Object
-- jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
-- jglobal ToolFactory__sinit 0
-- jglobal ToolFactory__sv_instance 0
function ToolFactory__sget_instance()
  jv = ToolFactory__clinit()
  return ToolFactory__sv_instance
  return 0
end function
function ToolFactory__sset_instance(atom v)
  jv = ToolFactory__clinit()
  ToolFactory__sv_instance = v
  return v
  return 0
end function
function ToolFactory__clinit()
  if (ToolFactory__sinit != 0) then return 0 end if
  ToolFactory__sinit = 1
  jv = Object__clinit()
  ToolFactory__sv_instance = ToolFactory__new_0()
  return 0
  return 0
end function
function ToolFactory__initFields(atom this)
  jv = ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ToolFactory__uset_selectedTool(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ToolFactory__uset_tool(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ToolFactory__uset_SELECTED_LABEL(this, jr_str(jls_fc493a5a43c046a2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ToolFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ToolFactory__initFields(this)
  return 0
end function
function ToolFactory__new_0()
  atom this = 0
  jv = ToolFactory__clinit()
  this = jnew(jcid_ToolFactory, jsize_ToolFactory)
  jv = ToolFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ToolFactory__s_getInstance_0()
  jv = ToolFactory__clinit()
  return ToolFactory__sget_instance()
  return 0
  return 0
end function
function ToolFactory__m_setSelectedTool_1__pS(atom this, atom p_tool)
  atom l_tool = 0, jt_0 = 0, l_e = 0
  l_tool = p_tool
  while 1 do
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
    if (jexc != 0) then exit end if
    jv = ToolFactory__uset_tool(this, l_tool)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str(jls_55bb8c9377617f40), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ToolFactory__m_getSelectedToolFactory_0(atom this)
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_416feb6053d86cf3), ToolFactory__uget_tool(this)))
  if (jexc != 0) then return 0 end if
  if ((ToolFactory__uget_tool(this) != 0) != 0) then
    jv = ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str(jls_381fe20f872fb7d6), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str(jls_30b96125c2fcc59b))
    if (jexc != 0) then return 0 end if
    return ToolFactory__uget_selectedTool(this)
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_30b96125c2fcc59b 103,101,116,83,101,108,101,99,116,101,100,84,111,111,108,70,97,99,116,111,114,121
-- jstr jls_381fe20f872fb7d6 78,101,119,32,84,111,111,108,58,32
-- jstr jls_416feb6053d86cf3 84,111,111,108,32,73,110,32,85,115,101,58,32
-- jstr jls_55bb8c9377617f40 115,101,116,83,101,108,101,99,116,105,111,110,84,111,111,108
-- jstr jls_fc493a5a43c046a2 83,101,108,101,99,116,101,100,58,32

