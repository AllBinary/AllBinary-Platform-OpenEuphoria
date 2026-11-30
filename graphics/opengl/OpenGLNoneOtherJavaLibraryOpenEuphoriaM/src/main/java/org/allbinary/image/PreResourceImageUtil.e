-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
-- jglobal PreResourceImageUtil__sinit 0
-- jglobal PreResourceImageUtil__sv_instance 0
function PreResourceImageUtil__sget_instance()
  jv = PreResourceImageUtil__clinit()
  return PreResourceImageUtil__sv_instance
  return 0
end function
function PreResourceImageUtil__sset_instance(atom v)
  jv = PreResourceImageUtil__clinit()
  PreResourceImageUtil__sv_instance = v
  return v
  return 0
end function
function PreResourceImageUtil__clinit()
  if (PreResourceImageUtil__sinit != 0) then return 0 end if
  PreResourceImageUtil__sinit = 1
  jv = Object__clinit()
  PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
  return 0
  return 0
end function
function PreResourceImageUtil__initFields(atom this)
  return 0
  return 0
end function
function PreResourceImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PreResourceImageUtil__initFields(this)
  return 0
end function
function PreResourceImageUtil__new_0()
  atom this = 0
  jv = PreResourceImageUtil__clinit()
  this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
  jv = PreResourceImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreResourceImageUtil__s_getInstance_0()
  jv = PreResourceImageUtil__clinit()
  return PreResourceImageUtil__sget_instance()
  return 0
  return 0
end function
function PreResourceImageUtil__m_encapsulate_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return l_image
  return 0
  return 0
end function
function PreResourceImageUtil__m_updateGL_2__pOO(atom this, atom p_gl, atom p_image)
  atom l_gl = 0, l_image = 0
  l_gl = p_gl
  l_image = p_image
  return 0
  return 0
end function
function PreResourceImageUtil__m_update_2__pOO(atom this, atom p_graphics, atom p_image)
  atom l_graphics = 0, l_image = 0
  l_graphics = p_graphics
  l_image = p_image
  return 0
  return 0
end function

