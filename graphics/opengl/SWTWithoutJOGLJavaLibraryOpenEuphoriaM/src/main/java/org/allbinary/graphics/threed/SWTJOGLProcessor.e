-- jpackage org.allbinary.graphics.threed
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
-- jglobal SWTJOGLProcessor__sinit 0
-- jglobal SWTJOGLProcessor__sv_instance 0
function SWTJOGLProcessor__sget_instance()
  jv = SWTJOGLProcessor__clinit()
  return SWTJOGLProcessor__sv_instance
  return 0
end function
function SWTJOGLProcessor__sset_instance(atom v)
  jv = SWTJOGLProcessor__clinit()
  SWTJOGLProcessor__sv_instance = v
  return v
  return 0
end function
function SWTJOGLProcessor__clinit()
  if (SWTJOGLProcessor__sinit != 0) then return 0 end if
  SWTJOGLProcessor__sinit = 1
  jv = Object__clinit()
  SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
  return 0
  return 0
end function
function SWTJOGLProcessor__initFields(atom this)
  jv = SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTJOGLProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SWTJOGLProcessor__initFields(this)
  return 0
end function
function SWTJOGLProcessor__new_0()
  atom this = 0
  jv = SWTJOGLProcessor__clinit()
  this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
  jv = SWTJOGLProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTJOGLProcessor__s_getInstance_0()
  jv = SWTJOGLProcessor__clinit()
  return SWTJOGLProcessor__sget_instance()
  return 0
  return 0
end function
function SWTJOGLProcessor__m_init_2__pOO(atom this, atom p_display, atom p_comp)
  atom l_display = 0, l_comp = 0
  l_display = p_display
  l_comp = p_comp
  return 0
  return 0
end function
function SWTJOGLProcessor__m_isHolderCreated_0(atom this)
  return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this))
  return 0
  return 0
end function
function SWTJOGLProcessor__m_setRenderer_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function
function SWTJOGLProcessor__m_isJOGL_0(atom this)
  return 0
  return 0
  return 0
end function
function SWTJOGLProcessor__m_createSurface_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_onSurfaceCreated_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  return 0
  return 0
end function
function SWTJOGLProcessor__m_onSurfaceChanged_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  return 0
  return 0
end function
function SWTJOGLProcessor__m_addListener_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_addListeners_1__pO(atom this, atom p_midlet)
  atom l_midlet = 0
  l_midlet = p_midlet
  return 0
  return 0
end function
function SWTJOGLProcessor__m_run_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_clear_0(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor__m_setCustom_3__pIID(atom this, atom p_width, atom p_height, atom p_ratio)
  atom l_width = 0, l_height = 0, l_ratio = 0
  l_width = p_width
  l_height = p_height
  l_ratio = p_ratio
  return 0
  return 0
end function
function SWTJOGLProcessor__m_setRatioProcessor_1__pO(atom this, atom p_ratioProcessor)
  atom l_ratioProcessor = 0
  l_ratioProcessor = p_ratioProcessor
  return 0
  return 0
end function
function SWTJOGLProcessor__m_charWidth_2__pOC(atom this, atom p_font, atom p_ch)
  atom l_font = 0, l_ch = 0
  l_font = p_font
  l_ch = p_ch
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTJOGLProcessor__m_charsWidth_4__pOAII(atom this, atom p_font, atom p_ch, atom p_offset, atom p_length)
  atom l_font = 0, l_ch = 0, l_offset = 0, l_length = 0
  l_font = p_font
  l_ch = p_ch
  l_offset = p_offset
  l_length = p_length
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTJOGLProcessor__m_stringWidth_2__pOS(atom this, atom p_font, atom p_str)
  atom l_font = 0, l_str = 0
  l_font = p_font
  l_str = p_str
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTJOGLProcessor__m_substringWidth_4__pOSII(atom this, atom p_font, atom p_str, atom p_offset, atom p_len)
  atom l_font = 0, l_str = 0, l_offset = 0, l_len = 0
  l_font = p_font
  l_str = p_str
  l_offset = p_offset
  l_len = p_len
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
function SWTJOGLProcessor_1__clinit()
  return 0
  return 0
end function
function SWTJOGLProcessor_1__initFields(atom this)
  return 0
  return 0
end function
function SWTJOGLProcessor_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
  jv = SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
  jv = GLHolder__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SWTJOGLProcessor_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTJOGLProcessor_1__m_run_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function

