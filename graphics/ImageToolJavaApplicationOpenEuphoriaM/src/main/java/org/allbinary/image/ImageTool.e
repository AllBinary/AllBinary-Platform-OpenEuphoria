-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
-- jglobal ImageTool__sinit 0
function ImageTool__clinit()
  if (ImageTool__sinit != 0) then return 0 end if
  ImageTool__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageTool__initFields(atom this)
  jv = ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageTool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageTool__initFields(this)
  return 0
  return 0
end function
function ImageTool__new_0()
  atom this = 0
  jv = ImageTool__clinit()
  this = jnew(jcid_ImageTool, jsize_ImageTool)
  jv = ImageTool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageTool__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = ImageTool__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
function ImageTool_1__clinit()
  return 0
  return 0
end function
function ImageTool_1__initFields(atom this)
  return 0
  return 0
end function
function ImageTool_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
  jv = ImageTool_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageTool_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageTool_1__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

