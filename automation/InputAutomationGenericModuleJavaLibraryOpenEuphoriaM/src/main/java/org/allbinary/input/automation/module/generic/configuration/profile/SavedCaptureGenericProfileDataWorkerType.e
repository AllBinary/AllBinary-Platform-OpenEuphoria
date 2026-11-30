-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
-- jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
-- jglobal SavedCaptureGenericProfileDataWorkerType__sinit 0
-- jglobal SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE 0
function SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(atom v)
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
  return v
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__clinit()
  if (SavedCaptureGenericProfileDataWorkerType__sinit != 0) then return 0 end if
  SavedCaptureGenericProfileDataWorkerType__sinit = 1
  jv = GenericProfileDataWorkerType__clinit()
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jls_5e38a158c3284a70), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jls_3276bd4c6f9e72cf), 100)
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__initFields(atom this)
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__init_3(atom this, atom p_name, atom p_path, atom p_lastFrame)
  atom l_name = 0, l_path = 0, l_lastFrame = 0
  l_name = p_name
  l_path = p_path
  l_lastFrame = p_lastFrame
  jv = GenericProfileDataWorkerType__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = SavedCaptureGenericProfileDataWorkerType__initFields(this)
  jv = jm_setPath_1__hS(this, l_path)
  if (jexc != 0) then return 0 end if
  jv = jm_setLastFrame_1__hI(this, l_lastFrame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__new_3(atom p_name, atom p_path, atom p_lastFrame)
  atom this = 0
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
  jv = SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__m_getPath_0(atom this)
  return SavedCaptureGenericProfileDataWorkerType__uget_path(this)
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  jv = SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(atom this)
  return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this)
  return 0
  return 0
end function
function SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(atom this, atom p_lastFrame)
  atom l_lastFrame = 0
  l_lastFrame = p_lastFrame
  jv = SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
  return 0
  return 0
end function
-- jstr jls_3276bd4c6f9e72cf 99,58,92,115,104,97,114,101,92,99,97,112,116,117,114,101,115,92,50,92
-- jstr jls_5e38a158c3284a70 83,97,118,101,100,32

