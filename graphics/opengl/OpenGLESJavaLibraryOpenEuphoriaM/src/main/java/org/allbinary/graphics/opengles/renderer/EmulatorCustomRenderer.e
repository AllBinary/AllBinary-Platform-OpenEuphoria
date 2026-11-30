-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
-- jglobal EmulatorCustomRenderer__sinit 0
function EmulatorCustomRenderer__clinit()
  if (EmulatorCustomRenderer__sinit != 0) then return 0 end if
  EmulatorCustomRenderer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmulatorCustomRenderer__initFields(atom this)
  jv = EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmulatorCustomRenderer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return EmulatorCustomRenderer__initFields(this)
  return 0
end function
function EmulatorCustomRenderer__new_0()
  atom this = 0
  jv = EmulatorCustomRenderer__clinit()
  this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
  jv = EmulatorCustomRenderer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(atom this, atom p_gl, atom p_eglConfig)
  atom l_gl = 0, l_eglConfig = 0, l_initEmulatorFactory = 0, l_WAIT_FOR_EMULATOR = 0, jt_0 = 0, l_e = 0
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  jv = jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
  if (jexc != 0) then return 0 end if
  l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isInitEmulator_0(l_initEmulatorFactory) != 0) = 0) != 0) then
    while 1 do
      l_WAIT_FOR_EMULATOR = jr_str(jls_0275fef74d1660f4)
      while (((jm_isInitEmulator_0(l_initEmulatorFactory) != 0) = 0) != 0) do
        jv = PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
        if (jexc != 0) then exit end if
        jv = Thread__s_sleep_1__hI(180)
        if (jexc != 0) then exit end if
      end while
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
      jv = jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_0275fef74d1660f4 87,97,105,116,105,110,103,32,111,110,32,69,109,117,108,97,116,111,114,32,73,110,105,116,105,97,108,105,122,97,116,105,111,110

