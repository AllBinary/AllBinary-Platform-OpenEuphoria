-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevelFactory extends Object
-- jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
-- jglobal ResourceLoadingLevelFactory__sinit 0
-- jglobal ResourceLoadingLevelFactory__sv_instance 0
function ResourceLoadingLevelFactory__sget_instance()
  jv = ResourceLoadingLevelFactory__clinit()
  return ResourceLoadingLevelFactory__sv_instance
  return 0
end function
function ResourceLoadingLevelFactory__sset_instance(atom v)
  jv = ResourceLoadingLevelFactory__clinit()
  ResourceLoadingLevelFactory__sv_instance = v
  return v
  return 0
end function
function ResourceLoadingLevelFactory__clinit()
  if (ResourceLoadingLevelFactory__sinit != 0) then return 0 end if
  ResourceLoadingLevelFactory__sinit = 1
  jv = Object__clinit()
  ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
  return 0
  return 0
end function
function ResourceLoadingLevelFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jls_280150908bf6c259), Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jls_caa58725d8baf4c4), ji((Integer__sget_MAX_VALUE() - 1))))
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jls_1c65c5c9e0040e26), ji((Integer__sget_MAX_VALUE() - 2))))
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_a0db49ba470c1c9a), ji((Integer__sget_MAX_VALUE() - 99))))
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jls_571df67815f4d819), ji((Integer__sget_MAX_VALUE() - 100))))
  if (jexc != 0) then return 0 end if
  jv = ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jls_e256a1015790e22d), (-1)))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this))
  jv = jr_aput(jt_0, 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(this))
  jv = jr_aput(jt_0, 2, ResourceLoadingLevelFactory__uget_LEVEL(this))
  jv = jr_aput(jt_0, 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(this))
  jv = jr_aput(jt_0, 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this))
  jv = jr_aput(jt_0, 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(this))
  jv = ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceLoadingLevelFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ResourceLoadingLevelFactory__initFields(this)
  return 0
end function
function ResourceLoadingLevelFactory__new_0()
  atom this = 0
  jv = ResourceLoadingLevelFactory__clinit()
  this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
  jv = ResourceLoadingLevelFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResourceLoadingLevelFactory__s_getInstance_0()
  jv = ResourceLoadingLevelFactory__clinit()
  return ResourceLoadingLevelFactory__sget_instance()
  return 0
  return 0
end function
function ResourceLoadingLevelFactory__m_getLevelString_1__pI(atom this, atom p_level)
  atom l_level = 0, l_index = 0, jfirst_N66737 = 0
  l_level = p_level
  l_index = 0
  jfirst_N66737 = 1
  while 1 do
    if (not jfirst_N66737) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66737 = 0
    if (not ((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this))) != 0)) then exit end if
    if ((l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))) != 0) then return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)) end if
  end while
  if (jexc != 0) then return 0 end if
  return jr_strOfLong(l_level)
  return 0
  return 0
end function
-- jstr jls_1c65c5c9e0040e26 76,111,97,100,32,71,97,109,101
-- jstr jls_280150908bf6c259 76,111,97,100,32,69,97,114,108,121
-- jstr jls_571df67815f4d819 77,97,120,32,76,101,118,101,108
-- jstr jls_a0db49ba470c1c9a 76,101,118,101,108
-- jstr jls_caa58725d8baf4c4 76,111,97,100,32,84,111,117,99,104
-- jstr jls_e256a1015790e22d 76,111,97,100,32,65,108,108

