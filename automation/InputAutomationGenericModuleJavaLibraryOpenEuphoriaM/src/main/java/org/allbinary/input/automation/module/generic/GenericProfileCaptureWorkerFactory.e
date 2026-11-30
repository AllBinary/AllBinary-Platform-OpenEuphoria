-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericProfileCaptureWorkerFactory extends Object
-- jglobal GenericProfileCaptureWorkerFactory__sinit 0
function GenericProfileCaptureWorkerFactory__clinit()
  if (GenericProfileCaptureWorkerFactory__sinit != 0) then return 0 end if
  GenericProfileCaptureWorkerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GenericProfileCaptureWorkerFactory__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileCaptureWorkerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileCaptureWorkerFactory__initFields(this)
  return 0
  return 0
end function
function GenericProfileCaptureWorkerFactory__new_0()
  atom this = 0
  jv = GenericProfileCaptureWorkerFactory__clinit()
  this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
  jv = GenericProfileCaptureWorkerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(atom p_genericProfile)
  atom l_genericProfile = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N68048 = 0, l_genericProfileDataWorkerType = 0
  jv = GenericProfileCaptureWorkerFactory__clinit()
  l_genericProfile = p_genericProfile
  l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68048 = 1
  while 1 do
    if (not jfirst_N68048) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68048 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) != 0) then
      return ScreenCaptureImagesWorker__new_0()
    else
      if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) != 0) then return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType) end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_str(jls_37b5eda8c818f19d)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_37b5eda8c818f19d 78,111,32,67,97,112,116,117,114,101,87,111,114,107,101,114,73,110,116,101,114,102,97,99,101,32,115,112,101,99,105,102,105,101,100,32,105,110,32,71,101,110,101,114,105,99,80,114,111,102,105,108,101

