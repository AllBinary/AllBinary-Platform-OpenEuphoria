-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpUtil extends Object
-- jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
-- jglobal JavaHelpUtil__sinit 0
-- jglobal JavaHelpUtil__sv_instance 0
function JavaHelpUtil__sget_instance()
  jv = JavaHelpUtil__clinit()
  return JavaHelpUtil__sv_instance
  return 0
end function
function JavaHelpUtil__sset_instance(atom v)
  jv = JavaHelpUtil__clinit()
  JavaHelpUtil__sv_instance = v
  return v
  return 0
end function
function JavaHelpUtil__clinit()
  if (JavaHelpUtil__sinit != 0) then return 0 end if
  JavaHelpUtil__sinit = 1
  jv = Object__clinit()
  JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
  return 0
  return 0
end function
function JavaHelpUtil__initFields(atom this)
  jv = JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = JavaHelpUtil__uset_point(this, Point__new_2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480))
  if (jexc != 0) then return 0 end if
  jv = JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
  if (jexc != 0) then return 0 end if
  jv = JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JavaHelpUtil__s_getInstance_0()
  jv = JavaHelpUtil__clinit()
  return JavaHelpUtil__sget_instance()
  return 0
  return 0
end function
function JavaHelpUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JavaHelpUtil__initFields(this)
  return 0
  return 0
end function
function JavaHelpUtil__new_0()
  atom this = 0
  jv = JavaHelpUtil__clinit()
  this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
  jv = JavaHelpUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JavaHelpUtil__m_getHelpSet_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_helpSetURI = 0, l_helpSetURL = 0, jt_0 = 0, l_e = 0
  l_filePath = p_filePath
  while 1 do
    l_helpSetURI = jm_toURI_0(File__new_1(l_filePath))
    if (jexc != 0) then exit end if
    l_helpSetURL = jm_toURL_0(l_helpSetURI)
    if (jexc != 0) then exit end if
    return jm_getHelpSet_1__hO(this, l_helpSetURL)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JavaHelpUtil__m_getHelpSet_1__pO(atom this, atom p_url)
  atom l_url = 0, jt_0 = 0, l_e = 0
  l_url = p_url
  while 1 do
    return HelpSet__new_2(0, l_url)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JavaHelpUtil__m_show_1__pO(atom this, atom p_helpSet)
  atom l_helpSet = 0, l_helpBroker = 0, jt_0 = 0, l_e = 0
  l_helpSet = p_helpSet
  while 1 do
    l_helpBroker = jm_createHelpBroker_0(l_helpSet)
    if (jexc != 0) then exit end if
    jv = jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
    if (jexc != 0) then exit end if
    jv = jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
    if (jexc != 0) then exit end if
    jv = jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str(jls_d6cfa87d50bc7f92), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JavaHelpUtil__s_main_1__pA(atom p_args)
  atom l_args = 0, l_javaHelpUtil = 0, jt_0 = 0, l_e = 0
  jv = JavaHelpUtil__clinit()
  l_args = p_args
  while 1 do
    l_javaHelpUtil = JavaHelpUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jls_440803548e74a552)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_440803548e74a552 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,105,110,103,47,97,117,116,111,109,97,116,105,111,110,47,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,74,97,118,97,65,112,112,108,105,99,97,116,105,111,110,47,65,108,108,66,105,110,97,114,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,72,101,108,112,47,65,108,108,66,105,110,97,114,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,46,104,115
-- jstr jls_a7dd12b1dab17d25 115,104,111,119
-- jstr jls_cdaeeeba9b4a4c5e 115,101,116
-- jstr jls_d6cfa87d50bc7f92 67,83,72,32,65,99,116,105,111,110

