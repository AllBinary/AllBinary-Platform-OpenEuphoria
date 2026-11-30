-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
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
  jv = ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
  if (jexc != 0) then return 0 end if
  jv = ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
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
  jv = jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCompleteUtil__m_isReady_3__pOSO(atom this, atom p_image, atom p_name, atom p_timeDelayHelper)
  atom l_image = 0, l_name = 0, l_timeDelayHelper = 0, l_playnImage = 0, jt_0 = 0
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  jt_0 = (((jm_isReady_0(jm_getImage_0(l_playnImage)) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = ((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0) != 0)
  end if
  if (jt_0 != 0) then
    if (jm_isTime_0(l_timeDelayHelper) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_53cba2d3a677edf1), l_name)))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return 1
  return 0
  return 0
end function
function ImageCompleteUtil__m_waitForATime_3__pOSO(atom this, atom p_image, atom p_name, atom p_timeDelayHelper)
  atom l_image = 0, l_name = 0, l_timeDelayHelper = 0, l_playnImage = 0, jt_0 = 0
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  while 1 do
    jt_0 = (((jm_isReady_0(jm_getImage_0(l_playnImage)) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = ((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0) != 0)
    end if
    if not (jt_0 != 0) then exit end if
    if (jm_isTime_0(l_timeDelayHelper) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_3ecc7ea1d745b6b9), l_name)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCompleteUtil__m_waitForAll_0(atom this)
  atom l_hashtable = 0, l_objectArray = 0, l_size = 0, l_index = 0, jfirst_N72891 = 0
  jv = jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_objectArray)
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_1fd3281c981e4608), jr_strOfLong(l_size)), this, jr_str(jls_f92e4875021a4531))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72891 = 1
  while 1 do
    if (not jfirst_N72891) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72891 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1fd3281c981e4608 84,111,116,97,108,58,32
-- jstr jls_3ecc7ea1d745b6b9 119,97,105,116,70,111,114,58,32,84,105,109,101,111,117,116,32,87,97,105,116,105,110,103,32,111,114,32,71,97,109,101,72,116,109,108,72,97,115,76,111,97,100,101,100,82,101,115,111,117,114,99,101,115,80,114,111,99,101,115,115,111,114,32,100,111,101,115,32,110,111,116,32,104,97,118,101,32,116,104,105,115,32,73,109,97,103,101,58,32
-- jstr jls_53cba2d3a677edf1 105,115,82,101,97,100,121,58,32,84,105,109,101,111,117,116,32,87,97,105,116,105,110,103,32,111,114,32,71,97,109,101,72,116,109,108,72,97,115,76,111,97,100,101,100,82,101,115,111,117,114,99,101,115,80,114,111,99,101,115,115,111,114,32,100,111,101,115,32,110,111,116,32,104,97,118,101,32,116,104,105,115,32,73,109,97,103,101,58,32
-- jstr jls_f92e4875021a4531 119,97,105,116,70,111,114,65,108,108

