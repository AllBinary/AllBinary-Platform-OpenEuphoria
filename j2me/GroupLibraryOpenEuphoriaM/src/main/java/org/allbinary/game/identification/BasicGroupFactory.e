-- jpackage org.allbinary.game.identification
-- jclass BasicGroupFactory extends Object
-- jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
-- jglobal BasicGroupFactory__sinit 0
-- jglobal BasicGroupFactory__sv_instance 0
function BasicGroupFactory__sget_instance()
  jv = BasicGroupFactory__clinit()
  return BasicGroupFactory__sv_instance
  return 0
end function
function BasicGroupFactory__sset_instance(atom v)
  jv = BasicGroupFactory__clinit()
  BasicGroupFactory__sv_instance = v
  return v
  return 0
end function
function BasicGroupFactory__clinit()
  if (BasicGroupFactory__sinit != 0) then return 0 end if
  BasicGroupFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function BasicGroupFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0
  jv = BasicGroupFactory__uset_NAME(this, jr_str(jls_039916376a9bd6bf))
  if (jexc != 0) then return 0 end if
  jv = BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str(jls_30e3377cb3bd21a8))
  if (jexc != 0) then return 0 end if
  jv = BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str(jls_ee70883f3c2c03c1), jr_i16(0)))
  if (jexc != 0) then return 0 end if
  jv = BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str(jls_bb34fca6ea4f9481), jr_i16(1)))
  if (jexc != 0) then return 0 end if
  jv = BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str(jls_39b8a1ecef3cfac8), jr_i16(2)))
  if (jexc != 0) then return 0 end if
  jv = BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str(jls_8880179e4b61fa90), jr_i16(3)))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, BasicGroupFactory__uget_GOOD(this))
  jv = BasicGroupFactory__uset_GOOD_ARRAY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(1)
  jv = jr_aput(jt_2, 0, BasicGroupFactory__uget_ENEMY(this))
  jv = BasicGroupFactory__uset_ENEMY_ARRAY(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  jt_5 = this
  jt_4 = jr_newArray(2)
  jv = jr_aput(jt_4, 0, BasicGroupFactory__uget_ENEMY(this))
  jv = jr_aput(jt_4, 1, BasicGroupFactory__uget_ENEMY_ON_LEVEL(this))
  jv = BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(jt_5, jt_4)
  if (jexc != 0) then return 0 end if
  jt_7 = this
  jt_6 = jr_newArray(1)
  jv = jr_aput(jt_6, 0, BasicGroupFactory__uget_NONE(this))
  jv = BasicGroupFactory__uset_NONE_ARRAY(jt_7, jt_6)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGroupFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicGroupFactory__initFields(this)
  return 0
end function
function BasicGroupFactory__new_0()
  atom this = 0
  jv = BasicGroupFactory__clinit()
  this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
  jv = BasicGroupFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGroupFactory__s_getInstance_0()
  jv = BasicGroupFactory__clinit()
  if ((BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return BasicGroupFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_039916376a9bd6bf 71,82,79,85,80,95,78,65,77,69
-- jstr jls_30e3377cb3bd21a8 78,111,32,83,117,99,104,32,71,114,111,117,112,58,32
-- jstr jls_39b8a1ecef3cfac8 66,97,100,32,71,117,121,115,32,111,110,32,76,101,118,101,108
-- jstr jls_8880179e4b61fa90 78,111,116,32,79,110,32,65,32,84,101,97,109
-- jstr jls_bb34fca6ea4f9481 66,97,100,32,71,117,121,115
-- jstr jls_ee70883f3c2c03c1 71,111,111,100,32,71,117,121,115

