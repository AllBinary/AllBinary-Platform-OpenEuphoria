-- jpackage org.allbinary.animation.image
-- jclass ScaleProcessor extends ScaleBaseProcessor
-- jfield ScaleProcessor logUtil commonStrings imageScaleUtil
-- jglobal ScaleProcessor__sinit 0
-- jglobal ScaleProcessor__sv_instanceC 0
function ScaleProcessor__sget_instanceC()
  jv = ScaleProcessor__clinit()
  return ScaleProcessor__sv_instanceC
  return 0
end function
function ScaleProcessor__sset_instanceC(atom v)
  jv = ScaleProcessor__clinit()
  ScaleProcessor__sv_instanceC = v
  return v
  return 0
end function
function ScaleProcessor__clinit()
  if (ScaleProcessor__sinit != 0) then return 0 end if
  ScaleProcessor__sinit = 1
  jv = ScaleBaseProcessor__clinit()
  ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
  return 0
  return 0
end function
function ScaleProcessor__initFields(atom this)
  jv = ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScaleProcessor__init_0(atom this)
  jv = ScaleBaseProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScaleProcessor__initFields(this)
  return 0
end function
function ScaleProcessor__new_0()
  atom this = 0
  jv = ScaleProcessor__clinit()
  this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
  jv = ScaleProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScaleProcessor__s_getInstance_0()
  jv = ScaleProcessor__clinit()
  return ScaleProcessor__sget_instanceC()
  return 0
  return 0
end function
function ScaleProcessor__m_update_8__pOAAIDDDD(atom this, atom p_originalImage, atom p_originalImageArray, atom p_ximageToShowArray, atom p_unused, atom p_scaleX, atom p_scaleY, atom p_maxScaleX, atom p_maxScaleY)
  atom l_originalImage = 0, l_originalImageArray = 0, l_ximageToShowArray = 0, l_unused = 0, l_scaleX = 0, l_scaleY = 0, l_maxScaleX = 0, l_maxScaleY = 0, jt_0 = 0, l_e = 0
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  while 1 do
    jv = jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

