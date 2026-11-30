-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevel extends Object
-- jfield ResourceLoadingLevel name level
-- jglobal ResourceLoadingLevel__sinit 0
function ResourceLoadingLevel__clinit()
  if (ResourceLoadingLevel__sinit != 0) then return 0 end if
  ResourceLoadingLevel__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ResourceLoadingLevel__initFields(atom this)
  return 0
  return 0
end function
function ResourceLoadingLevel__init_2(atom this, atom p_name, atom p_level)
  atom l_name = 0, l_level = 0
  l_name = p_name
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevel__initFields(this)
  jv = ResourceLoadingLevel__uset_name(this, l_name)
  jv = ResourceLoadingLevel__uset_level(this, l_level)
  return 0
  return 0
end function
function ResourceLoadingLevel__new_2(atom p_name, atom p_level)
  atom this = 0
  jv = ResourceLoadingLevel__clinit()
  this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
  jv = ResourceLoadingLevel__init_2(this, p_name, p_level)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResourceLoadingLevel__m_getLevel_0(atom this)
  return ResourceLoadingLevel__uget_level(this)
  return 0
  return 0
end function
function ResourceLoadingLevel__m_getName_0(atom this)
  return ResourceLoadingLevel__uget_name(this)
  return 0
  return 0
end function

