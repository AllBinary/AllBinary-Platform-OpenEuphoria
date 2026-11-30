-- jpackage admin.tags
-- jclass ParentInventoryTagHelper extends Object
-- jglobal ParentInventoryTagHelper__sinit 0
-- jglobal ParentInventoryTagHelper__sv_instance 0
function ParentInventoryTagHelper__sget_instance()
  jv = ParentInventoryTagHelper__clinit()
  return ParentInventoryTagHelper__sv_instance
  return 0
end function
function ParentInventoryTagHelper__sset_instance(atom v)
  jv = ParentInventoryTagHelper__clinit()
  ParentInventoryTagHelper__sv_instance = v
  return v
  return 0
end function
function ParentInventoryTagHelper__clinit()
  if (ParentInventoryTagHelper__sinit != 0) then return 0 end if
  ParentInventoryTagHelper__sinit = 1
  jv = Object__clinit()
  ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
  return 0
  return 0
end function
function ParentInventoryTagHelper__initFields(atom this)
  return 0
  return 0
end function
function ParentInventoryTagHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ParentInventoryTagHelper__initFields(this)
  return 0
end function
function ParentInventoryTagHelper__new_0()
  atom this = 0
  jv = ParentInventoryTagHelper__clinit()
  this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
  jv = ParentInventoryTagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ParentInventoryTagHelper__s_getInstance_0()
  jv = ParentInventoryTagHelper__clinit()
  return ParentInventoryTagHelper__sget_instance()
  return 0
  return 0
end function
function ParentInventoryTagHelper__m_isValid_2__pOO(atom this, atom p_tagClass, atom p_parentTag)
  atom l_tagClass = 0, l_parentTag = 0, l_stringBuffer = 0
  l_tagClass = p_tagClass
  l_parentTag = p_parentTag
  if ((l_parentTag = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc != 0) then return 0 end if
  else
    if (((jisa(jclass(l_parentTag), jcid_HelperTag) != 0) = 0) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47a003e1fa1137a7))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f198a7fc60e06608))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78095e9ecffe3d1e))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
      if (jexc != 0) then return 0 end if
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_4531a1e94b281398 97,110,100,32,110,111,116,58,32
-- jstr jls_47a003e1fa1137a7 77,117,115,116,32,104,97,118,101,32,97,116,32,108,101,97,115,116,32,97,32
-- jstr jls_78095e9ecffe3d1e 32,97,115,32,112,97,114,101,110,116
-- jstr jls_9921a217fc4e70b7 77,117,115,116,32,104,97,118,101,32,112,97,114,101,110,116,32,116,97,103,46
-- jstr jls_f198a7fc60e06608 116,97,103,115,46,72,101,108,112,101,114,84,97,103

