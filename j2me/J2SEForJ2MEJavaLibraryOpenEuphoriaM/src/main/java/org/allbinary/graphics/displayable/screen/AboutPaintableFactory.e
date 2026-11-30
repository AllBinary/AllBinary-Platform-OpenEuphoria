-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
-- jglobal AboutPaintableFactory__sinit 0
-- jglobal AboutPaintableFactory__sv_instance 0
function AboutPaintableFactory__sget_instance()
  jv = AboutPaintableFactory__clinit()
  return AboutPaintableFactory__sv_instance
  return 0
end function
function AboutPaintableFactory__sset_instance(atom v)
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sv_instance = v
  return v
  return 0
end function
function AboutPaintableFactory__clinit()
  if (AboutPaintableFactory__sinit != 0) then return 0 end if
  AboutPaintableFactory__sinit = 1
  jv = Object__clinit()
  AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
  return 0
  return 0
end function
function AboutPaintableFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, NullPaintable__s_getInstance_0())
  jv = AboutPaintableFactory__uset_paintableArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintableFactory__s_getInstance_0()
  jv = AboutPaintableFactory__clinit()
  return AboutPaintableFactory__sget_instance()
  return 0
  return 0
end function
function AboutPaintableFactory__init_0(atom this)
  atom jt_0 = 0, l_INFO = 0, jt_1 = 0, l_DEVELOPERS = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AboutPaintableFactory__initFields(this)
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jr_str(jls_6e0960e738596d90))
  jv = jr_aput(jt_0, 1, jr_str(jls_d831636c5ca9282e))
  jv = jr_aput(jt_0, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 3, jr_str(jls_c2cdf66eacde896c))
  jv = jr_aput(jt_0, 4, jr_str(jls_3e946c0f3cdf6e74))
  l_INFO = jt_0
  if (jexc != 0) then return 0 end if
  jt_1 = jr_newArray(2)
  jv = jr_aput(jt_1, 0, jr_str(jls_3cc1e2f1eb715649))
  jv = jr_aput(jt_1, 1, jr_str(jls_f46b5a29667d9239))
  l_DEVELOPERS = jt_1
  jv = AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintableFactory__new_0()
  atom this = 0
  jv = AboutPaintableFactory__clinit()
  this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
  jv = AboutPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3cc1e2f1eb715649 68,101,118,101,108,111,112,101,100,32,66,121,58
-- jstr jls_3e946c0f3cdf6e74 115,117,112,112,111,114,116,64,97,108,108,98,105,110,97,114,121,46,99,111,109
-- jstr jls_6e0960e738596d90 66,117,105,108,116,32,119,105,116,104,32,116,104,101
-- jstr jls_c2cdf66eacde896c 67,111,109,109,101,110,116,115,32,111,114,32,81,117,101,115,116,105,111,110,115,58
-- jstr jls_d831636c5ca9282e 65,108,108,66,105,110,97,114,121,32,80,108,97,116,102,111,114,109
-- jstr jls_f46b5a29667d9239 84,114,97,118,105,115,32,66,101,114,116,104,101,108,111,116

