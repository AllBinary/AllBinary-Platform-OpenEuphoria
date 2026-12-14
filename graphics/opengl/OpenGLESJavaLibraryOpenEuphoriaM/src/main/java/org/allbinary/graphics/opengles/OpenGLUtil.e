-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
-- jglobal OpenGLUtil__sinit 0
-- jglobal OpenGLUtil__sv_instance 0
function OpenGLUtil__sget_instance()
  jv = OpenGLUtil__clinit()
  return OpenGLUtil__sv_instance
  return 0
end function
function OpenGLUtil__sset_instance(atom v)
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sv_instance = v
  return v
  return 0
end function
function OpenGLUtil__clinit()
  if (OpenGLUtil__sinit != 0) then return 0 end if
  OpenGLUtil__sinit = 1
  jv = Object__clinit()
  OpenGLUtil__sv_instance = OpenGLUtil__new_0()
  return 0
  return 0
end function
function OpenGLUtil__initFields(atom this)
  jv = OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_anyType(this, SynchObject__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_created(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLUtil__initFields(this)
  return 0
end function
function OpenGLUtil__new_0()
  atom this = 0
  jv = OpenGLUtil__clinit()
  this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
  jv = OpenGLUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLUtil__s_getInstance_0()
  jv = OpenGLUtil__clinit()
  return OpenGLUtil__sget_instance()
  return 0
  return 0
end function
function OpenGLUtil__m_onSurfaceCreated_1__pO(atom this, atom p_gl)
  atom l_gl = 0, jt_0 = 0, l_e = 0
  l_gl = p_gl
  while 1 do
    if (((OpenGLUtil__uget_created(this) != 0) = 0) != 0) then
      jv = OpenGLUtil__uset_created(this, 1)
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__m_onSurfaceCreated_2__pOO(atom this, atom p_gl, atom p_loadTextures)
  atom l_gl = 0, l_loadTextures = 0, jt_0 = 0, l_e = 0
  l_gl = p_gl
  l_loadTextures = p_loadTextures
  while 1 do
    jv = jm_load_1__hO__xGL10(l_loadTextures, l_gl)
    if (jexc != 0) then exit end if
    jv = jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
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
    jv = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__m_onSurfaceChanged_2__pOO(atom this, atom p_gl, atom p_graphics)
  atom l_gl = 0, l_graphics = 0, l_progressCanvas = 0
  l_gl = p_gl
  l_graphics = p_graphics
  if (((OpenGLUtil__uget_surfaceCreatedAndInitialized(this) != 0) = 0) != 0) then
    jv = jm_init_0(l_graphics)
    if (jexc != 0) then return 0 end if
    jv = OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
  end if
  jv = jm_update_0(l_graphics)
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO__xGL10(OpenGLImageCacheFactory__s_getInstance_0(), l_gl)
  if (jexc != 0) then return 0 end if
  jv = jm_processRunnables_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_set_1__hO__xGL10(this, l_gl)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__m_addImage_1__pO(atom this, atom p_image)
  atom l_image = 0, l_encapsulateImage = 0
  l_image = p_image
  l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  if ((l_encapsulateImage != l_image) != 0) then
    jv = jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage)
    if (jexc != 0) then return 0 end if
    return l_encapsulateImage
  end if
  return l_image
  return 0
  return 0
end function
function OpenGLUtil__m_clear_0(atom this)
  jv = jm_clear_0(OpenGLUtil__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__m_addRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  if (((jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OpenGLUtil__m_processRunnables_0(atom this)
  atom l_runnable = 0, l_size = 0, l_index = 0, jfirst_N88931 = 0
  l_runnable = 0
  l_size = jm_size_0(OpenGLUtil__uget_runnableList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N88931 = 1
  while 1 do
    if (not jfirst_N88931) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N88931 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_run_0(l_runnable)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(OpenGLUtil__uget_runnableList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLUtil__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_size = 0, l_image = 0, l_index2 = 0, jfirst_N89230 = 0
  l_gl = p_gl
  l_size = jm_size_0(OpenGLUtil__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_image = 0
  l_index2 = 0
  jfirst_N89230 = 1
  while 1 do
    if (not jfirst_N89230) then
      l_index2 = ji((l_index2 + 1))
    end if
    jfirst_N89230 = 0
    if (not ((l_index2 < l_size) != 0)) then exit end if
    l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
    if (jexc != 0) then exit end if
    jv = jm_set_1__hO__xGL10(l_image, l_gl)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

