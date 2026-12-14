-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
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
  jv = ApplicationConfiguration__uset_FILE(this, jr_str(jls_762952bb420da910))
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
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)) != 0) then
      jv = jm_read_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_write_0(this)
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
  atom l_fileInputStreamFactory = 0, l_fileInputStream = 0, l_dataInputStream = 0, l_fullScreen = 0, l_progressBarView = 0, l_showTitleBar = 0
  l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
  if (jexc != 0) then return 0 end if
  l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream)
  if (jexc != 0) then return 0 end if
  l_fullScreen = jm_readInt_0(l_dataInputStream)
  if (jexc != 0) then return 0 end if
  if ((l_fullScreen = 0) != 0) then
    jv = jm_setFullscreen_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  else
    if ((l_fullScreen = 1) != 0) then
      jv = jm_setFullscreen_1__hZ(this, 1)
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_d9d56b5ac6f7aaa2)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_progressBarView = jm_readInt_0(l_dataInputStream)
  if (jexc != 0) then return 0 end if
  if ((l_progressBarView = 0) != 0) then
    jv = jm_setProgressBarView_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  else
    if ((l_progressBarView = 1) != 0) then
      jv = jm_setProgressBarView_1__hZ(this, 1)
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_87f3021de32a3576)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_showTitleBar = jm_readInt_0(l_dataInputStream)
  if (jexc != 0) then return 0 end if
  if ((l_showTitleBar = 0) != 0) then
    jv = jm_setShowTitleBar_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  else
    if ((l_showTitleBar = 1) != 0) then
      jv = jm_setShowTitleBar_1__hZ(this, 1)
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_bd6220ef9b749a69)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ApplicationConfiguration__m_write_0(atom this)
  atom l_closeable = 0, l_fileInputStreamFactory = 0, l_fileOutputStream = 0, l_dataOutputStream = 0, jt_0 = 0, l_e = 0, jsave_N73196 = 0
  l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
  while 1 do
    jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_eb34348b7bac344a), jm_toString_0(this)), this, jr_str(jls_efb2a684e4afb7d5))
    if (jexc != 0) then exit end if
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
    if (jexc != 0) then exit end if
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc != 0) then exit end if
    l_closeable = l_dataOutputStream
    if (jm_isFullscreen_0(this) != 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc != 0) then exit end if
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc != 0) then exit end if
    end if
    if (jm_isProgressBarView_0(this) != 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc != 0) then exit end if
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc != 0) then exit end if
    end if
    if (jm_isShowTitleBar_0(this) != 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc != 0) then exit end if
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc != 0) then exit end if
    end if
    jv = jm_flush_0(l_dataOutputStream)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N73196 = jexc
  jexc = 0
  jv = jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73196
  end if
  if (jexc != 0) then return 0 end if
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
-- jstr jls_762952bb420da910 82,101,108,111,97,100,67,111,110,102,105,103,117,114,97,116,105,111,110,46,100,97,116
-- jstr jls_85611aa86b725401 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
-- jstr jls_87f3021de32a3576 73,110,118,97,108,105,100,32,80,114,111,103,114,101,115,115,66,97,114,86,105,101,119,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_ae926fa4ed4d57c8 105,115,70,117,108,108,115,99,114,101,101,110,58,32
-- jstr jls_bd6220ef9b749a69 73,110,118,97,108,105,100,32,83,104,111,119,84,105,116,108,101,66,97,114,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_d9d56b5ac6f7aaa2 73,110,118,97,108,105,100,32,70,117,108,108,83,99,114,101,101,110,32,65,99,116,105,118,105,116,121,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_eb34348b7bac344a 87,114,105,116,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
-- jstr jls_ecae13117d6f0584 114,101,97,100
-- jstr jls_efb2a684e4afb7d5 119,114,105,116,101

