-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
-- jglobal OpenGLESImageExclusionUtil__sinit 0
-- jglobal OpenGLESImageExclusionUtil__sv_instance 0
function OpenGLESImageExclusionUtil__sget_instance()
  jv = OpenGLESImageExclusionUtil__clinit()
  return OpenGLESImageExclusionUtil__sv_instance
  return 0
end function
function OpenGLESImageExclusionUtil__sset_instance(atom v)
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLESImageExclusionUtil__clinit()
  if (OpenGLESImageExclusionUtil__sinit != 0) then return 0 end if
  OpenGLESImageExclusionUtil__sinit = 1
  jv = Object__clinit()
  OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__initFields(atom this)
  jv = OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jls_47a282dfe68a42d3))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__s_getInstance_0()
  jv = OpenGLESImageExclusionUtil__clinit()
  return OpenGLESImageExclusionUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageExclusionUtil__initFields(this)
  return 0
  return 0
end function
function OpenGLESImageExclusionUtil__new_0()
  atom this = 0
  jv = OpenGLESImageExclusionUtil__clinit()
  this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
  jv = OpenGLESImageExclusionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(atom this, atom p_image)
  atom l_image = 0, l_imageName = 0, jt_0 = 0, l_isNormalScaling = 0, l_size = 0, l_name = 0, l_index = 0, jfirst_N70735 = 0
  l_image = p_image
  l_imageName = jm_getName_0(l_image)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) = 0) != 0)
  if not jt_0 then
    jt_0 = (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) != 0)
  end if
  l_isNormalScaling = jt_0
  if (jexc != 0) then return 0 end if
  if (l_isNormalScaling != 0) then
    return 0
  else
    l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
    if (jexc != 0) then return 0 end if
    l_name = 0
    l_index = 0
    jfirst_N70735 = 1
    while 1 do
      if (not jfirst_N70735) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70735 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      if (jm_startsWith_1__hS(l_imageName, l_name) != 0) then
        l_isNormalScaling = 1
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  if (l_isNormalScaling != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
-- jstr jls_47a282dfe68a42d3 102,111,110,116

