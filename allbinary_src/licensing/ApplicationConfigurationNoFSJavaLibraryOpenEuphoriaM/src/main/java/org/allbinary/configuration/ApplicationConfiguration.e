-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
-- jglobal ApplicationConfiguration__sinit 0
-- jglobal ApplicationConfiguration__sv_instance 0
function ApplicationConfiguration__sget_instance()
  jv = ApplicationConfiguration__clinit()
  return ApplicationConfiguration__sv_instance
  return 0
end function
function ApplicationConfiguration__sset_instance(atom v)
  jv = ApplicationConfiguration__clinit()
  ApplicationConfiguration__sv_instance = v
  return v
  return 0
end function
function ApplicationConfiguration__clinit()
  if (ApplicationConfiguration__sinit != 0) then return 0 end if
  ApplicationConfiguration__sinit = 1
  jv = Object__clinit()
  ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ApplicationConfiguration__initFields(atom this)
  jv = ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ApplicationConfiguration__uset_fullscreen(this, 1)
  if (jexc != 0) then return 0 end if
  jv = ApplicationConfiguration__uset_showTitleBar(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ApplicationConfiguration__uset_progressBarView(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ApplicationConfiguration__s_getInstance_0()
  jv = ApplicationConfiguration__clinit()
  if ((ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return ApplicationConfiguration__sget_instance()
  return 0
  return 0
end function
function ApplicationConfiguration__init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ApplicationConfiguration__initFields(this)
  while 1 do
    jv = jm_read_0(this)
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ApplicationConfiguration__new_0()
  atom this = 0
  jv = ApplicationConfiguration__clinit()
  this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
  jv = ApplicationConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ApplicationConfiguration__m_read_0(atom this)
  jv = jm_setFullscreen_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setProgressBarView_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setShowTitleBar_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ApplicationConfiguration__m_write_0(atom this)
  return 0
  return 0
end function
function ApplicationConfiguration__m_update_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0, l_features = 0
  l_gameFeature = p_gameFeature
  if ((l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0) then
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0) then
      if (((jm_isFullscreen_0(this) != 0) = 0) != 0) then
        jv = jm_setFullscreen_1__hZ(this, 1)
        if (jexc != 0) then return 0 end if
        jv = jm_write_0(this)
        if (jexc != 0) then return 0 end if
      end if
    else
      if (jm_isFullscreen_0(this) != 0) then
        jv = jm_setFullscreen_1__hZ(this, 0)
        if (jexc != 0) then return 0 end if
        jv = jm_write_0(this)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function ApplicationConfiguration__m_setFullscreen_1__pZ(atom this, atom p_fullscreen)
  atom l_fullscreen = 0
  l_fullscreen = p_fullscreen
  jv = ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
  return 0
  return 0
end function
function ApplicationConfiguration__m_isFullscreen_0(atom this)
  return ApplicationConfiguration__uget_fullscreen(this)
  return 0
  return 0
end function
function ApplicationConfiguration__m_setShowTitleBar_1__pZ(atom this, atom p_showTitleBar)
  atom l_showTitleBar = 0
  l_showTitleBar = p_showTitleBar
  jv = ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
  return 0
  return 0
end function
function ApplicationConfiguration__m_isShowTitleBar_0(atom this)
  return ApplicationConfiguration__uget_showTitleBar(this)
  return 0
  return 0
end function
function ApplicationConfiguration__m_setProgressBarView_1__pZ(atom this, atom p_progressBarView)
  atom l_progressBarView = 0
  l_progressBarView = p_progressBarView
  jv = ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
  return 0
  return 0
end function
function ApplicationConfiguration__m_isProgressBarView_0(atom this)
  return ApplicationConfiguration__uget_progressBarView(this)
  return 0
  return 0
end function
function ApplicationConfiguration__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ae926fa4ed4d57c8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e68cd19a96c39c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_05438d17909040c8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_05438d17909040c8 32,105,115,83,104,111,119,84,105,116,108,101,66,97,114,58,32
-- jstr jls_20e68cd19a96c39c 32,105,115,80,114,111,103,114,101,115,115,66,97,114,86,105,101,119,58,32
-- jstr jls_85611aa86b725401 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
-- jstr jls_ae926fa4ed4d57c8 105,115,70,117,108,108,115,99,114,101,101,110,58,32
-- jstr jls_ecae13117d6f0584 114,101,97,100

