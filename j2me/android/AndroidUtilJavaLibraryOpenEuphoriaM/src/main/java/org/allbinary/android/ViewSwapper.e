-- jpackage org.allbinary.android
-- jclass ViewSwapper extends Object
-- jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
-- jglobal ViewSwapper__sinit 0
-- jglobal ViewSwapper__sv_NULL_VIEW_ARRAY 0
function ViewSwapper__sget_NULL_VIEW_ARRAY()
  jv = ViewSwapper__clinit()
  return ViewSwapper__sv_NULL_VIEW_ARRAY
  return 0
end function
function ViewSwapper__sset_NULL_VIEW_ARRAY(atom v)
  jv = ViewSwapper__clinit()
  ViewSwapper__sv_NULL_VIEW_ARRAY = v
  return v
  return 0
end function
function ViewSwapper__clinit()
  if (ViewSwapper__sinit != 0) then return 0 end if
  ViewSwapper__sinit = 1
  jv = Object__clinit()
  ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
  return 0
  return 0
end function
function ViewSwapper__initFields(atom this)
  jv = ViewSwapper__uset_currentMainViewId(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewSwapper__init_2(atom this, atom p_activity, atom p_rootViewId)
  atom l_activity = 0, l_rootViewId = 0
  l_activity = p_activity
  l_rootViewId = p_rootViewId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewSwapper__initFields(this)
  jv = ViewSwapper__uset_activity(this, l_activity)
  jv = ViewSwapper__uset_rootViewId(this, l_rootViewId)
  return 0
  return 0
end function
function ViewSwapper__new_2(atom p_activity, atom p_rootViewId)
  atom this = 0
  jv = ViewSwapper__clinit()
  this = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
  jv = ViewSwapper__init_2(this, p_activity, p_rootViewId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewSwapper__m_setMainViews_1__pA(atom this, atom p_viewArray)
  atom l_viewArray = 0
  l_viewArray = p_viewArray
  jv = ViewSwapper__uset_mainViewArray(this, l_viewArray)
  return 0
  return 0
end function
function ViewSwapper__m_setTopViewArray_1__pA(atom this, atom p_topViewArray)
  atom l_topViewArray = 0
  l_topViewArray = p_topViewArray
  jv = ViewSwapper__uset_topViewArray(this, l_topViewArray)
  return 0
  return 0
end function
function ViewSwapper__m_setMainView_1__pI(atom this, atom p_id)
  atom l_id = 0, l_viewGroup = 0, l_index = 0, jfirst_N66398 = 0, jfirst_N66529 = 0, jfirst_N66715 = 0, jfirst_N66929 = 0
  l_id = p_id
  l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this))
  if (jexc != 0) then return 0 end if
  if ((l_id != ViewSwapper__uget_currentMainViewId(this)) != 0) then
    l_index = 0
    jfirst_N66398 = 1
    while 1 do
      if (not jfirst_N66398) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66398 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) != 0)) then exit end if
      jv = jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N66529 = 1
    while 1 do
      if (not jfirst_N66529) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66529 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) != 0)) then exit end if
      if ((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) != 0) then
        jv = jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N66715 = 1
    while 1 do
      if (not jfirst_N66715) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66715 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) != 0)) then exit end if
      if ((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) != 0) then
        jv = jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
        if (jexc != 0) then exit end if
        jv = ViewSwapper__uset_currentMainViewId(this, l_id)
      end if
    end while
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N66929 = 1
    while 1 do
      if (not jfirst_N66929) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66929 = 0
      if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) != 0)) then exit end if
      jv = jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

