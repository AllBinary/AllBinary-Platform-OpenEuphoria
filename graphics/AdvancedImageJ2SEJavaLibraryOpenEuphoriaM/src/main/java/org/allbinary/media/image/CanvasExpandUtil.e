-- jpackage org.allbinary.media.image
-- jclass CanvasExpandUtil extends Object
-- jfield CanvasExpandUtil logUtil stringUtil
-- jglobal CanvasExpandUtil__sinit 0
-- jglobal CanvasExpandUtil__sv_instance 0
function CanvasExpandUtil__sget_instance()
  jv = CanvasExpandUtil__clinit()
  return CanvasExpandUtil__sv_instance
  return 0
end function
function CanvasExpandUtil__sset_instance(atom v)
  jv = CanvasExpandUtil__clinit()
  CanvasExpandUtil__sv_instance = v
  return v
  return 0
end function
function CanvasExpandUtil__clinit()
  if (CanvasExpandUtil__sinit != 0) then return 0 end if
  CanvasExpandUtil__sinit = 1
  jv = Object__clinit()
  CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
  return 0
  return 0
end function
function CanvasExpandUtil__initFields(atom this)
  jv = CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasExpandUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CanvasExpandUtil__initFields(this)
  return 0
end function
function CanvasExpandUtil__new_0()
  atom this = 0
  jv = CanvasExpandUtil__clinit()
  this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
  jv = CanvasExpandUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasExpandUtil__s_getInstance_0()
  jv = CanvasExpandUtil__clinit()
  return CanvasExpandUtil__sget_instance()
  return 0
  return 0
end function
function CanvasExpandUtil__m_process_4__pOIIO(atom this, atom p_imageProcessorInput, atom p_increaseX, atom p_increaseY, atom p_visitor)
  atom l_imageProcessorInput = 0, l_increaseX = 0, l_increaseY = 0, l_visitor = 0, l_imageUtil = 0, l_bufferedImageArray = 0, l_subBufferedImageArray = 0, l_size = 0, l_bufferedImage = 0, l_index = 0, jfirst_N69664 = 0
  l_imageProcessorInput = p_imageProcessorInput
  l_increaseX = p_increaseX
  l_increaseY = p_increaseY
  l_visitor = p_visitor
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_bufferedImageArray)
  l_bufferedImage = 0
  l_index = 0
  jfirst_N69664 = 1
  while 1 do
    if (not jfirst_N69664) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69664 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0))
    if (jexc != 0) then exit end if
    jv = jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

