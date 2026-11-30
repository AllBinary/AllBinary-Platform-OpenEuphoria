-- jpackage org.allbinary.input.automation.log
-- jclass FrameLog extends Object
-- jfield FrameLog frame infoStringBuffer actionsStringBuffer
-- jglobal FrameLog__sinit 0
-- jglobal FrameLog__sv_frameBytes 0
function FrameLog__sget_frameBytes()
  jv = FrameLog__clinit()
  return FrameLog__sv_frameBytes
  return 0
end function
function FrameLog__sset_frameBytes(atom v)
  jv = FrameLog__clinit()
  FrameLog__sv_frameBytes = v
  return v
  return 0
end function
-- jglobal FrameLog__sv_info 0
function FrameLog__sget_info()
  jv = FrameLog__clinit()
  return FrameLog__sv_info
  return 0
end function
function FrameLog__sset_info(atom v)
  jv = FrameLog__clinit()
  FrameLog__sv_info = v
  return v
  return 0
end function
-- jglobal FrameLog__sv_actions 0
function FrameLog__sget_actions()
  jv = FrameLog__clinit()
  return FrameLog__sv_actions
  return 0
end function
function FrameLog__sset_actions(atom v)
  jv = FrameLog__clinit()
  FrameLog__sv_actions = v
  return v
  return 0
end function
function FrameLog__clinit()
  if (FrameLog__sinit != 0) then return 0 end if
  FrameLog__sinit = 1
  jv = Object__clinit()
  FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str(jls_027c59e4070d137d)))
  FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str(jls_016365b2701c0f8c)))
  FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str(jls_b6a2e8714dc7d8c0)))
  return 0
  return 0
end function
function FrameLog__initFields(atom this)
  jv = FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  jv = FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FrameLog__init_1(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FrameLog__initFields(this)
  jv = FrameLog__uset_frame(this, l_frame)
  return 0
  return 0
end function
function FrameLog__new_1(atom p_frame)
  atom this = 0
  jv = FrameLog__clinit()
  this = jnew(jcid_FrameLog, jsize_FrameLog)
  jv = FrameLog__init_1(this, p_frame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FrameLog__m_addInfo_1__pS(atom this, atom p_infoString)
  atom l_infoString = 0
  l_infoString = p_infoString
  jv = jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FrameLog__m_addActions_1__pO(atom this, atom p_vectorOfStrings)
  atom l_vectorOfStrings = 0, l_size = 0, l_index = 0, jfirst_N67990 = 0
  l_vectorOfStrings = p_vectorOfStrings
  l_size = jm_size_0(l_vectorOfStrings)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67990 = 1
  while 1 do
    if (not jfirst_N67990) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67990 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FrameLog__m_addAction_1__pS(atom this, atom p_action)
  atom l_action = 0
  l_action = p_action
  jv = jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FrameLog__m_write_0(atom this)
  atom l_filePathStringBuffer = 0, l_filePath = 0, l_fileOutputStream = 0
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_be4117b0c842c4be))
  if (jexc != 0) then return 0 end if
  l_filePath = jm_toString_0(l_filePathStringBuffer)
  if (jexc != 0) then return 0 end if
  l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath))
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hC(l_fileOutputStream, 10)
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hC(l_fileOutputStream, 10)
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
  if (jexc != 0) then return 0 end if
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_close_0(l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FrameLog__m_getFrame_0(atom this)
  return FrameLog__uget_frame(this)
  return 0
  return 0
end function
-- jstr jls_016365b2701c0f8c 73,110,102,111,58,32,10
-- jstr jls_027c59e4070d137d 70,114,97,109,101,58,32
-- jstr jls_b6a2e8714dc7d8c0 65,99,116,105,111,110,115,58,32,10
-- jstr jls_be4117b0c842c4be 46,116,120,116

