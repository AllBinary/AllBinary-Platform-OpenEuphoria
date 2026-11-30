-- jpackage org.allbinary.input.automation.module.game
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
-- jglobal MagicGameObject__sinit 0
function MagicGameObject__clinit()
  if (MagicGameObject__sinit != 0) then return 0 end if
  MagicGameObject__sinit = 1
  jv = MeteredGameObject__clinit()
  return 0
  return 0
end function
function MagicGameObject__initFields(atom this)
  jv = MagicGameObject__uset_MP_LABEL(this, jr_str(jls_33bac555acb71c44))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MagicGameObject__init_4(atom this, atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom l_bufferedImage = 0, l_minX = 0, l_maxX = 0, l_y = 0
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
  if (jexc != 0) then return 0 end if
  jv = MagicGameObject__initFields(this)
  return 0
  return 0
end function
function MagicGameObject__new_4(atom p_bufferedImage, atom p_minX, atom p_maxX, atom p_y)
  atom this = 0
  jv = MagicGameObject__clinit()
  this = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
  jv = MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MagicGameObject__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_33bac555acb71c44 77,80,58

