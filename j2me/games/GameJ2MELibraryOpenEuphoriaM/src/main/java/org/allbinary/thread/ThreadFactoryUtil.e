-- jpackage org.allbinary.thread
-- jclass ThreadFactoryUtil extends Object
-- jfield ThreadFactoryUtil logUtil
-- jglobal ThreadFactoryUtil__sinit 0
-- jglobal ThreadFactoryUtil__sv_instance 0
function ThreadFactoryUtil__sget_instance()
  jv = ThreadFactoryUtil__clinit()
  return ThreadFactoryUtil__sv_instance
  return 0
end function
function ThreadFactoryUtil__sset_instance(atom v)
  jv = ThreadFactoryUtil__clinit()
  ThreadFactoryUtil__sv_instance = v
  return v
  return 0
end function
function ThreadFactoryUtil__clinit()
  if (ThreadFactoryUtil__sinit != 0) then return 0 end if
  ThreadFactoryUtil__sinit = 1
  jv = Object__clinit()
  ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
  return 0
  return 0
end function
function ThreadFactoryUtil__initFields(atom this)
  jv = ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreadFactoryUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreadFactoryUtil__initFields(this)
  return 0
end function
function ThreadFactoryUtil__new_0()
  atom this = 0
  jv = ThreadFactoryUtil__clinit()
  this = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
  jv = ThreadFactoryUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreadFactoryUtil__s_getInstance_0()
  jv = ThreadFactoryUtil__clinit()
  return ThreadFactoryUtil__sget_instance()
  return 0
  return 0
end function
function ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable))
  return 0
  return 0
end function
function ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(atom this, atom p_runnable)
  atom l_runnable = 0
  l_runnable = p_runnable
  return jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable))
  return 0
  return 0
end function
function ThreadFactoryUtil__m_getInstanceType_2__pOI(atom this, atom p_runnable, atom p_type)
  atom l_runnable = 0, l_type = 0, l_commonStrings = 0, jt_0 = 0, l_demoGameSingleThreadStartRunnable = 0, l_primaryThreadPool = 0, l_thread = 0
  l_runnable = p_runnable
  l_type = p_type
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (J2MEUtil__s_isHTML_0() != 0) then
    jt_0 = ((l_type = DemoCanvas__sget_TYPE()) != 0)
    if not jt_0 then
      jt_0 = ((l_type = AllBinaryGameCanvas__sget_TYPE()) != 0)
    end if
    if (jt_0 != 0) then
      l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
      if (jexc != 0) then return 0 end if
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ba5fddd6845a2f22)), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
      if (jexc != 0) then return 0 end if
      l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
      if (jexc != 0) then return 0 end if
    else
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a2be0f52501d0a61)), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
      if (jexc != 0) then return 0 end if
      l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable)
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_thread = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return l_thread
  return 0
  return 0
end function
function ThreadFactoryUtil__m_start_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  jv = jm_start_0(l_thread)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a2be0f52501d0a61 85,115,105,110,103,32,80,115,101,117,100,111,32,84,104,114,101,97,100,32,102,111,114,32,82,117,110,110,97,98,108,101,32,117,110,100,101,114,32,80,108,97,121,78,47,72,84,77,76,53,58,32
-- jstr jls_ba5fddd6845a2f22 85,115,105,110,103,32,80,115,101,117,100,111,32,84,104,114,101,97,100,32,102,111,114,32,68,101,109,111,67,97,110,118,97,115,47,65,108,108,66,105,110,97,114,121,71,97,109,101,67,97,110,118,97,115,32,117,110,100,101,114,32,80,108,97,121,78,47,72,84,77,76,53,58,32

