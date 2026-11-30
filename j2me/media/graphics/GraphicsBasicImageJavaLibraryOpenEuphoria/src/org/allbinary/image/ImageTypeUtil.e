-- jpackage org.allbinary.image
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
-- jglobal ImageTypeUtil__sinit 0
-- jglobal ImageTypeUtil__sv_SINGLETON 0
function ImageTypeUtil__sget_SINGLETON()
  jv = ImageTypeUtil__clinit()
  return ImageTypeUtil__sv_SINGLETON
  return 0
end function
function ImageTypeUtil__sset_SINGLETON(atom v)
  jv = ImageTypeUtil__clinit()
  ImageTypeUtil__sv_SINGLETON = v
  return v
  return 0
end function
function ImageTypeUtil__clinit()
  if (ImageTypeUtil__sinit != 0) then return 0 end if
  ImageTypeUtil__sinit = 1
  jv = Object__clinit()
  ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
  return 0
  return 0
end function
function ImageTypeUtil__initFields(atom this)
  jv = ImageTypeUtil__uset_PNG(this, jr_str(jls_bff139fa05ac583f))
  if (jexc != 0) then return 0 end if
  jv = ImageTypeUtil__uset_JPG(this, jr_str(jls_c36bbd258b7ee694))
  if (jexc != 0) then return 0 end if
  jv = ImageTypeUtil__uset_GIF(this, jr_str(jls_d38252762d3d4fd2))
  if (jexc != 0) then return 0 end if
  jv = ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageTypeUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageTypeUtil__initFields(this)
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageTypeUtil__new_0()
  atom this = 0
  jv = ImageTypeUtil__clinit()
  this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
  jv = ImageTypeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageTypeUtil__m_isSupported_1__pS(atom this, atom p_mediaFileType)
  atom l_mediaFileType = 0, l_index = 0, jfirst_N66647 = 0, l_name = 0
  l_mediaFileType = p_mediaFileType
  l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1))
  jfirst_N66647 = 1
  while 1 do
    if (not jfirst_N66647) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N66647 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_mediaFileType, l_name) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function ImageTypeUtil__s_getInstance_0()
  jv = ImageTypeUtil__clinit()
  return ImageTypeUtil__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_bff139fa05ac583f 112,110,103
-- jstr jls_c36bbd258b7ee694 106,112,103
-- jstr jls_d38252762d3d4fd2 103,105,102

