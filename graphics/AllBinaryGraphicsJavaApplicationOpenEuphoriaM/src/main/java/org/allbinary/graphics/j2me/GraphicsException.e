-- jpackage org.allbinary.graphics.j2me
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
-- jglobal GraphicsException__sinit 0
function GraphicsException__clinit()
  if (GraphicsException__sinit != 0) then return 0 end if
  GraphicsException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function GraphicsException__initFields(atom this)
  jv = GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicsException__init_3(atom this, atom p_msg, atom p_obj, atom p_method)
  atom l_msg = 0, l_obj = 0, l_method = 0, jt_0 = 0, l_e = 0
  l_msg = p_msg
  l_obj = p_obj
  l_method = p_method
  jv = Exception__init_1(this, l_msg)
  if (jexc != 0) then return 0 end if
  jv = GraphicsException__initFields(this)
  while 1 do
    jv = jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
    if (jexc != 0) then exit end if
    jv = jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicsException__new_3(atom p_msg, atom p_obj, atom p_method)
  atom this = 0
  jv = GraphicsException__clinit()
  this = jnew(jcid_GraphicsException, jsize_GraphicsException)
  jv = GraphicsException__init_3(this, p_msg, p_obj, p_method)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicsException__init_b_3(atom this, atom p_msg, atom p_className, atom p_method)
  atom l_msg = 0, l_className = 0, l_method = 0, jt_0 = 0, l_e = 0
  l_msg = p_msg
  l_className = p_className
  l_method = p_method
  jv = Exception__init_1(this, l_msg)
  if (jexc != 0) then return 0 end if
  jv = GraphicsException__initFields(this)
  while 1 do
    jv = jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
    if (jexc != 0) then exit end if
    jv = jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicsException__new_b_3(atom p_msg, atom p_className, atom p_method)
  atom this = 0
  jv = GraphicsException__clinit()
  this = jnew(jcid_GraphicsException, jsize_GraphicsException)
  jv = GraphicsException__init_b_3(this, p_msg, p_className, p_method)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

