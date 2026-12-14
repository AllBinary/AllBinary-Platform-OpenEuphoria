-- jpackage org.allbinary.media.image
-- jclass SwtOpenGLESImageBridge extends Object
-- jglobal SwtOpenGLESImageBridge__sinit 0
function SwtOpenGLESImageBridge__clinit()
  if (SwtOpenGLESImageBridge__sinit != 0) then return 0 end if
  SwtOpenGLESImageBridge__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__initFields(atom this)
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SwtOpenGLESImageBridge__initFields(this)
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__new_0()
  atom this = 0
  jv = SwtOpenGLESImageBridge__clinit()
  this = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
  jv = SwtOpenGLESImageBridge__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SwtOpenGLESImageBridge__s_addImage_2__pOO(atom p_util, atom p_image)
  atom l_util = 0, l_image = 0
  jv = SwtOpenGLESImageBridge__clinit()
  l_util = p_util
  l_image = p_image
  return jm_addImage_1__hO__xImage(l_util, l_image)
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(atom p_util, atom p_image)
  atom l_util = 0, l_image = 0
  jv = SwtOpenGLESImageBridge__clinit()
  l_util = p_util
  l_image = p_image
  return jm_isCustomScaling_1__hO__xImage(l_util, l_image)
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(atom p_image)
  atom l_image = 0
  jv = SwtOpenGLESImageBridge__clinit()
  l_image = p_image
  return l_image
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(atom p_image)
  atom l_image = 0
  jv = SwtOpenGLESImageBridge__clinit()
  l_image = p_image
  return jm_getImage_0(jgetf_openGLBitmap(l_image))
  return 0
  return 0
end function
function SwtOpenGLESImageBridge__s_asImage_1__pO(atom p_image)
  atom l_image = 0
  jv = SwtOpenGLESImageBridge__clinit()
  l_image = p_image
  return l_image
  return 0
  return 0
end function

