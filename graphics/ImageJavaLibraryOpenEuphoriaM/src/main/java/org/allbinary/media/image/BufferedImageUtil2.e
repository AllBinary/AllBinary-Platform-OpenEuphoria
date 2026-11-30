-- jpackage org.allbinary.media.image
-- jclass BufferedImageUtil2 extends Object
-- jfield BufferedImageUtil2 imageUtil
-- jglobal BufferedImageUtil2__sinit 0
-- jglobal BufferedImageUtil2__sv_instance 0
function BufferedImageUtil2__sget_instance()
  jv = BufferedImageUtil2__clinit()
  return BufferedImageUtil2__sv_instance
  return 0
end function
function BufferedImageUtil2__sset_instance(atom v)
  jv = BufferedImageUtil2__clinit()
  BufferedImageUtil2__sv_instance = v
  return v
  return 0
end function
function BufferedImageUtil2__clinit()
  if (BufferedImageUtil2__sinit != 0) then return 0 end if
  BufferedImageUtil2__sinit = 1
  jv = Object__clinit()
  BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
  return 0
  return 0
end function
function BufferedImageUtil2__initFields(atom this)
  jv = BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedImageUtil2__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BufferedImageUtil2__initFields(this)
  return 0
end function
function BufferedImageUtil2__new_0()
  atom this = 0
  jv = BufferedImageUtil2__clinit()
  this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
  jv = BufferedImageUtil2__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageUtil2__s_getInstance_0()
  jv = BufferedImageUtil2__clinit()
  return BufferedImageUtil2__sget_instance()
  return 0
  return 0
end function
function BufferedImageUtil2__m_createSpriteImage_1__pA(atom this, atom p_bufferedImageArray)
  atom l_bufferedImageArray = 0, l_columns = 0, l_max = 0, l_rows = 0, l_bufferedImage = 0, l_g = 0, l_columnIndex = 0, l_rowIndex = 0, l_index = 0, jfirst_N68820 = 0, jt_0 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_columns = jr_alen(l_bufferedImageArray)
  l_max = l_columns
  l_rows = 0
  if ((jr_alen(l_bufferedImageArray) < l_columns) != 0) then
    l_columns = jr_alen(l_bufferedImageArray)
  end if
  l_rows = jidiv(jr_alen(l_bufferedImageArray), l_columns)
  if ((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0) != 0) then
    l_rows = ji((l_rows + 1))
  end if
  l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)))
  if (jexc != 0) then return 0 end if
  l_g = jm_createGraphics_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  l_columnIndex = 0
  l_rowIndex = 0
  l_index = 0
  jfirst_N68820 = 1
  while 1 do
    if (not jfirst_N68820) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68820 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
    jt_0 = ((jidiv(l_index, l_max) != 0) != 0)
    if jt_0 then
      jt_0 = ((jirem(l_index, l_max) = 0) != 0)
    end if
    if (jt_0 != 0) then
      l_rowIndex = ji((l_rowIndex + 1))
      l_columnIndex = 0
    end if
    jv = jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0)
    if (jexc != 0) then exit end if
    l_columnIndex = ji((l_columnIndex + 1))
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_g)
  if (jexc != 0) then return 0 end if
  return l_bufferedImage
  return 0
  return 0
end function

