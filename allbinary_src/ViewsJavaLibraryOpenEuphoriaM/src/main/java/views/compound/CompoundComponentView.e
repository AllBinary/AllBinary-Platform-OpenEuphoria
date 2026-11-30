-- jpackage views.compound
-- jclass CompoundComponentView extends HttpStoreComponentView
-- jfield CompoundComponentView logUtil
-- jglobal CompoundComponentView__sinit 0
function CompoundComponentView__clinit()
  if (CompoundComponentView__sinit != 0) then return 0 end if
  CompoundComponentView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function CompoundComponentView__initFields(atom this)
  jv = CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundComponentView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = CompoundComponentView__initFields(this)
  return 0
  return 0
end function
function CompoundComponentView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = CompoundComponentView__clinit()
  this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
  jv = CompoundComponentView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundComponentView__m_view_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc != 0) then exit end if
    l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

