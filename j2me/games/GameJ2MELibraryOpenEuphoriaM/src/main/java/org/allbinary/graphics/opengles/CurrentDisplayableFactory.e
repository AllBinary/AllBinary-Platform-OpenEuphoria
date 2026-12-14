-- jpackage org.allbinary.graphics.opengles
-- jclass CurrentDisplayableFactory extends Object
-- jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
-- jglobal CurrentDisplayableFactory__sinit 0
-- jglobal CurrentDisplayableFactory__sv_instance 0
function CurrentDisplayableFactory__sget_instance()
  jv = CurrentDisplayableFactory__clinit()
  return CurrentDisplayableFactory__sv_instance
  return 0
end function
function CurrentDisplayableFactory__sset_instance(atom v)
  jv = CurrentDisplayableFactory__clinit()
  CurrentDisplayableFactory__sv_instance = v
  return v
  return 0
end function
function CurrentDisplayableFactory__clinit()
  if (CurrentDisplayableFactory__sinit != 0) then return 0 end if
  CurrentDisplayableFactory__sinit = 1
  jv = Object__clinit()
  CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0()
  return 0
  return 0
end function
function CurrentDisplayableFactory__initFields(atom this)
  jv = CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str(jls_5c9ec7ef38ed46eb))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str(jls_49c0a58af41f09e3))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str(jls_0062ee4bf187b067))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str(jls_d1a67d39830a3af8))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str(jls_053a4c6ab639582e))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str(jls_c2cb2de08fadfe16))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__s_getInstance_0()
  jv = CurrentDisplayableFactory__clinit()
  return CurrentDisplayableFactory__sget_instance()
  return 0
  return 0
end function
function CurrentDisplayableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__initFields(this)
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__new_0()
  atom this = 0
  jv = CurrentDisplayableFactory__clinit()
  this = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
  jv = CurrentDisplayableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CurrentDisplayableFactory__m_setMyCanvas_1__pO(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  if (jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas) != 0) then
    if (jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this)) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_315c399c59e2937c)), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this))
      if (jexc != 0) then return 0 end if
      return 0
    end if
  end if
  jv = jm_setDisplayable_1__hO__xMyCanvas(this, l_displayable)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_setDisplayable_1__pO(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  jv = CurrentDisplayableFactory__uset_displayable(this, l_displayable)
  jv = jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this, l_displayable)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(atom this, atom p_openGlReadydisplayable)
  atom l_openGlReadydisplayable = 0
  l_openGlReadydisplayable = p_openGlReadydisplayable
  jv = CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(atom this)
  return CurrentDisplayableFactory__uget_openGlReadydisplayable(this)
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_setRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_runnable(this, l_runnable)
  if ((CurrentDisplayableFactory__uget_usedRunnable(this) != CurrentDisplayableFactory__uget_runnable(this)) != 0) then
    jv = jm_update_0(this)
    if (jexc != 0) then return 0 end if
  else
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_clearRunnable_0(atom this)
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_update_0(atom this)
  atom l_commonSeps = 0, l_features = 0, l_stringMaker = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this)))
  if (jexc != 0) then return 0 end if
  jt_0 = (SWTUtil__sget_isSWT() != 0)
  if jt_0 then
    jt_0 = (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  else
    if (J2MEUtil__s_isHTML_0() != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
      if (jexc != 0) then return 0 end if
    else
      jt_1 = (jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas) != 0)
      if not jt_1 then
        jt_1 = (jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas) != 0)
      end if
      jt_2 = (jt_1 != 0)
      if not jt_2 then
        jt_2 = (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
      end if
      if (jt_2 != 0) then
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
        if (jexc != 0) then return 0 end if
      else
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_getDisplayable_0(atom this)
  return CurrentDisplayableFactory__uget_displayable(this)
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_getUsedRunnable_0(atom this)
  return CurrentDisplayableFactory__uget_usedRunnable(this)
  return 0
  return 0
end function
function CurrentDisplayableFactory__m_setUsedRunnable_1__pO(atom this, atom p_usedRunnable)
  atom l_usedRunnable = 0
  l_usedRunnable = p_usedRunnable
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this))
  if (jexc != 0) then return 0 end if
  jv = CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable)
  return 0
  return 0
end function
-- jstr jls_0062ee4bf187b067 99,108,101,97,114,82,117,110,110,97,98,108,101
-- jstr jls_053a4c6ab639582e 82,117,110,110,97,98,108,101,58,32
-- jstr jls_315c399c59e2937c 67,104,105,108,100,32,68,105,115,112,108,97,121,97,98,108,101,32,105,115,32,97,108,114,101,97,100,121,32,115,101,116,32,102,111,114,58,32
-- jstr jls_49c0a58af41f09e3 115,101,116,82,117,110,110,97,98,108,101
-- jstr jls_5c9ec7ef38ed46eb 115,101,116,68,105,115,112,108,97,121,97,98,108,101
-- jstr jls_c2cb2de08fadfe16 82,117,110,110,97,98,108,101,32,119,97,115,32,97,108,114,101,97,100,121,32,105,110,32,117,115,101,58,32
-- jstr jls_d1a67d39830a3af8 115,101,116,85,115,101,100,82,117,110,110,97,98,108,101

