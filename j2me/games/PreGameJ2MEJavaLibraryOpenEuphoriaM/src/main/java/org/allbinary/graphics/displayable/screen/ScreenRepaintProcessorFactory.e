-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessorFactory extends Object
-- jglobal ScreenRepaintProcessorFactory__sinit 0
-- jglobal ScreenRepaintProcessorFactory__sv_instance 0
function ScreenRepaintProcessorFactory__sget_instance()
  jv = ScreenRepaintProcessorFactory__clinit()
  return ScreenRepaintProcessorFactory__sv_instance
  return 0
end function
function ScreenRepaintProcessorFactory__sset_instance(atom v)
  jv = ScreenRepaintProcessorFactory__clinit()
  ScreenRepaintProcessorFactory__sv_instance = v
  return v
  return 0
end function
function ScreenRepaintProcessorFactory__clinit()
  if (ScreenRepaintProcessorFactory__sinit != 0) then return 0 end if
  ScreenRepaintProcessorFactory__sinit = 1
  jv = Object__clinit()
  ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
  return 0
  return 0
end function
function ScreenRepaintProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function ScreenRepaintProcessorFactory__s_getInstance_0()
  jv = ScreenRepaintProcessorFactory__clinit()
  return ScreenRepaintProcessorFactory__sget_instance()
  return 0
  return 0
end function
function ScreenRepaintProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScreenRepaintProcessorFactory__initFields(this)
  return 0
  return 0
end function
function ScreenRepaintProcessorFactory__new_0()
  atom this = 0
  jv = ScreenRepaintProcessorFactory__clinit()
  this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
  jv = ScreenRepaintProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenRepaintProcessorFactory__m_create_1__pO(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  if (((J2MEUtil__s_isJ2ME_0() != 0) = 0) != 0) then
    return ScreenRepaintProcessor__new_1(l_displayable)
  else
    return Processor__s_getInstance_0()
  end if
  return 0
  return 0
end function

