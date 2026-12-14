-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
-- jglobal CustomGameMenuUtil__sinit 0
function CustomGameMenuUtil__clinit()
  if (CustomGameMenuUtil__sinit != 0) then return 0 end if
  CustomGameMenuUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomGameMenuUtil__initFields(atom this)
  return 0
  return 0
end function
function CustomGameMenuUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomGameMenuUtil__initFields(this)
  return 0
end function
function CustomGameMenuUtil__new_0()
  atom this = 0
  jv = CustomGameMenuUtil__clinit()
  this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
  jv = CustomGameMenuUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomGameMenuUtil__s_add_1__pO(atom p_canvas)
  atom l_canvas = 0, l_gameCommandsFactory = 0
  jv = CustomGameMenuUtil__clinit()
  l_canvas = p_canvas
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas) != 0) then
  else
    if (J2MEUtil__s_isHTML_0() != 0) then
    else
      jv = jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function

