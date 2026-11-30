-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
-- jglobal BufferedImageInfoFactory__sinit 0
-- jglobal BufferedImageInfoFactory__sv_hashMap 0
function BufferedImageInfoFactory__sget_hashMap()
  jv = BufferedImageInfoFactory__clinit()
  return BufferedImageInfoFactory__sv_hashMap
  return 0
end function
function BufferedImageInfoFactory__sset_hashMap(atom v)
  jv = BufferedImageInfoFactory__clinit()
  BufferedImageInfoFactory__sv_hashMap = v
  return v
  return 0
end function
function BufferedImageInfoFactory__clinit()
  if (BufferedImageInfoFactory__sinit != 0) then return 0 end if
  BufferedImageInfoFactory__sinit = 1
  jv = Object__clinit()
  BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function BufferedImageInfoFactory__initFields(atom this)
  return 0
  return 0
end function
function BufferedImageInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImageInfoFactory__initFields(this)
  return 0
  return 0
end function
function BufferedImageInfoFactory__new_0()
  atom this = 0
  jv = BufferedImageInfoFactory__clinit()
  this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
  jv = BufferedImageInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageInfoFactory__s_getInstance_3__pIII(atom p_width, atom p_height, atom p_type)
  atom l_width = 0, l_height = 0, l_type = 0, l_stringbuffer = 0, l_key = 0, l_bufferedImageInfo = 0
  jv = BufferedImageInfoFactory__clinit()
  l_width = p_width
  l_height = p_height
  l_type = p_type
  l_stringbuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringbuffer, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringbuffer, l_height)
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringbuffer, l_type)
  if (jexc != 0) then return 0 end if
  l_key = jm_toString_0(l_stringbuffer)
  if (jexc != 0) then return 0 end if
  l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
  if (jexc != 0) then return 0 end if
  if ((l_bufferedImageInfo = 0) != 0) then
    l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
    if (jexc != 0) then return 0 end if
  end if
  return l_bufferedImageInfo
  return 0
  return 0
end function

