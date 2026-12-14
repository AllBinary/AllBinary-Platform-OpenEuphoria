-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
-- jfield DisposalUtil commonStrings
-- jglobal DisposalUtil__sinit 0
-- jglobal DisposalUtil__sv_instance 0
function DisposalUtil__sget_instance()
  jv = DisposalUtil__clinit()
  return DisposalUtil__sv_instance
  return 0
end function
function DisposalUtil__sset_instance(atom v)
  jv = DisposalUtil__clinit()
  DisposalUtil__sv_instance = v
  return v
  return 0
end function
function DisposalUtil__clinit()
  if (DisposalUtil__sinit != 0) then return 0 end if
  DisposalUtil__sinit = 1
  jv = Object__clinit()
  DisposalUtil__sv_instance = DisposalUtil__new_0()
  return 0
  return 0
end function
function DisposalUtil__initFields(atom this)
  jv = DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DisposalUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DisposalUtil__initFields(this)
  return 0
end function
function DisposalUtil__new_0()
  atom this = 0
  jv = DisposalUtil__clinit()
  this = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
  jv = DisposalUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DisposalUtil__s_getInstance_0()
  jv = DisposalUtil__clinit()
  return DisposalUtil__sget_instance()
  return 0
  return 0
end function
function DisposalUtil__m_disposeImage_1__pO(atom this, atom p_image)
  atom l_image = 0, l_mutableImage = 0
  l_image = p_image
  if ((l_image = 0) != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_mutableImage = l_image
    jv = jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage))
    if (jexc != 0) then return 0 end if
  else
  end if
  return 0
  return 0
end function
function DisposalUtil__m_disposeResource_1__pO(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  if (((jm_isDisposed_0(l_resource) != 0) = 0) != 0) then
    jv = jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_dispose_0(l_resource)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

