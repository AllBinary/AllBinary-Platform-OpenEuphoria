-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil ISREADY COMPLETE
-- jglobal ImageCompleteUtil__sinit 0
-- jglobal ImageCompleteUtil__sv_instance 0
function ImageCompleteUtil__sget_instance()
  jv = ImageCompleteUtil__clinit()
  return ImageCompleteUtil__sv_instance
  return 0
end function
function ImageCompleteUtil__sset_instance(atom v)
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sv_instance = v
  return v
  return 0
end function
function ImageCompleteUtil__clinit()
  if (ImageCompleteUtil__sinit != 0) then return 0 end if
  ImageCompleteUtil__sinit = 1
  jv = Object__clinit()
  ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
  return 0
  return 0
end function
function ImageCompleteUtil__initFields(atom this)
  jv = ImageCompleteUtil__uset_ISREADY(this, jr_str(jls_9d44bee4fccc00cf))
  if (jexc != 0) then return 0 end if
  jv = ImageCompleteUtil__uset_COMPLETE(this, jr_str(jls_382e31e5737720b9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCompleteUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageCompleteUtil__initFields(this)
  return 0
end function
function ImageCompleteUtil__new_0()
  atom this = 0
  jv = ImageCompleteUtil__clinit()
  this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCompleteUtil__s_getInstance_0()
  jv = ImageCompleteUtil__clinit()
  return ImageCompleteUtil__sget_instance()
  return 0
  return 0
end function
function ImageCompleteUtil__m_waitForImage_2__pOS(atom this, atom p_image, atom p_name)
  atom l_image = 0, l_name = 0
  l_image = p_image
  l_name = p_name
  return 0
  return 0
end function
function ImageCompleteUtil__m_isReady_3__pOSO(atom this, atom p_image, atom p_name, atom p_timeDelayHelper)
  atom l_image = 0, l_name = 0, l_timeDelayHelper = 0, l_playnImage = 0, l_playnCoreImage = 0, jt_0 = 0, l_commonStrings = 0
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  l_playnCoreImage = jm_getImage_0(l_playnImage)
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isReady_0(l_playnCoreImage) != 0) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_handleTimeout_1__hS(this, l_name)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (((jm_isReady_0(l_image) != 0) = 0) != 0) then
    jv = jm_init_1__hU(l_image, jm_getImage_0(l_image))
    if (jexc != 0) then return 0 end if
    if (((jm_isReady_0(l_image) != 0) = 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_bc624936e9ed731a), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ImageCompleteUtil__m_handleTimeout_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return 0
  return 0
end function
function ImageCompleteUtil__m_waitForAll_0(atom this)
  return 0
  return 0
end function
-- jstr jls_382e31e5737720b9 73,109,97,103,101,32,108,111,97,100,105,110,103,32,99,111,109,112,108,101,116,101,32,102,111,114,58,32
-- jstr jls_9d44bee4fccc00cf 105,115,82,101,97,100,121
-- jstr jls_bc624936e9ed731a 87,97,105,116,105,110,103,32,102,111,114,32,78,111,116,32,82,101,97,100,121,32,73,109,97,103,101,58,32

