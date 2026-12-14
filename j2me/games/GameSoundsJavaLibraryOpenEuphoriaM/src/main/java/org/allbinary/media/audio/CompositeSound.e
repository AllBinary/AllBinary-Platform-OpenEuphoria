-- jpackage org.allbinary.media.audio
-- jclass CompositeSound extends Sound
-- jglobal CompositeSound__sinit 0
function CompositeSound__clinit()
  if (CompositeSound__sinit != 0) then return 0 end if
  CompositeSound__sinit = 1
  jv = Sound__clinit()
  return 0
  return 0
end function
function CompositeSound__initFields(atom this)
  return 0
  return 0
end function
function CompositeSound__init_1(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  jv = Sound__init_1(this, l_resource)
  if (jexc != 0) then return 0 end if
  jv = CompositeSound__initFields(this)
  return 0
  return 0
end function
function CompositeSound__new_1(atom p_resource)
  atom this = 0
  jv = CompositeSound__clinit()
  this = jnew(jcid_CompositeSound, jsize_CompositeSound)
  jv = CompositeSound__init_1(this, p_resource)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompositeSound__m_init_0(atom this)
  jv = jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

