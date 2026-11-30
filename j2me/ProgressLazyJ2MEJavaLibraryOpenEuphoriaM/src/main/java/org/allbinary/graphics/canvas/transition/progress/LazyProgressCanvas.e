-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
-- jglobal LazyProgressCanvas__sinit 0
function LazyProgressCanvas__clinit()
  if (LazyProgressCanvas__sinit != 0) then return 0 end if
  LazyProgressCanvas__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function LazyProgressCanvas__initFields(atom this)
  return 0
  return 0
end function
function LazyProgressCanvas__init_3(atom this, atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = LazyProgressCanvas__initFields(this)
  return 0
  return 0
end function
function LazyProgressCanvas__new_3(atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = LazyProgressCanvas__clinit()
  this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
  jv = LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LazyProgressCanvas__m_start_0(atom this)
  jv = ProgressCanvas__m_start_0(this)
  if (jexc != 0) then return 0 end if
  jv = LazyProgressCanvas__uset_hasPainted(this, 0)
  return 0
  return 0
end function
function LazyProgressCanvas__m_end_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_endActual_0(this)
    if (jexc != 0) then exit end if
    jv = LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
    jv = jm_runTask_0(ImageCacheFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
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
    jv = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyProgressCanvas__m_inGame_0(atom this)
  jv = LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(atom this)
  jv = ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
  if (jexc != 0) then return 0 end if
  jv = LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyProgressCanvas__m_endIfPaintedSinceStart_0(atom this)
  atom jt_0 = 0
  jt_0 = ((LazyProgressCanvas__uget_paintable(this) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)) != 0)
  if jt_0 then
    jt_0 = (LazyProgressCanvas__uget_hasPainted(this) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_endFromInitialLazyLoadingComplete_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

