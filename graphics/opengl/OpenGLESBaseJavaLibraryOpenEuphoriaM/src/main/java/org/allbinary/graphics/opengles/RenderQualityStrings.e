-- jpackage org.allbinary.graphics.opengles
-- jclass RenderQualityStrings extends Object
-- jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
-- jglobal RenderQualityStrings__sinit 0
-- jglobal RenderQualityStrings__sv_INSTANCE 0
function RenderQualityStrings__sget_INSTANCE()
  jv = RenderQualityStrings__clinit()
  return RenderQualityStrings__sv_INSTANCE
  return 0
end function
function RenderQualityStrings__sset_INSTANCE(atom v)
  jv = RenderQualityStrings__clinit()
  RenderQualityStrings__sv_INSTANCE = v
  return v
  return 0
end function
function RenderQualityStrings__clinit()
  if (RenderQualityStrings__sinit != 0) then return 0 end if
  RenderQualityStrings__sinit = 1
  jv = Object__clinit()
  RenderQualityStrings__sv_INSTANCE = RenderQualityStrings__new_0()
  return 0
  return 0
end function
function RenderQualityStrings__initFields(atom this)
  jv = RenderQualityStrings__uset_JOGL(this, jr_str(jls_205d69383f660aa7))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_DETAIL(this, jr_str(jls_951da6b7179a4f69))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_CAMERA_BACK(this, jr_str(jls_2adb48c27d284843))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_CAR_GLOW(this, jr_str(jls_d11ee0a753ba18fd))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_SAMPLER(this, jr_str(jls_9cb5caa6f70d93eb))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_LIGHT_POSITION(this, jr_str(jls_2fea84de01ca7ceb))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_LIGHT_COLOR(this, jr_str(jls_aac0fdb5f32458a9))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_CAMERA_POSITION(this, jr_str(jls_abeffec0e6c45af7))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_DIMENSION_SEPARATOR(this, jr_str(jls_9dd4e461268c8034))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_BEGIN_METHOD(this, jr_str(jls_8d589afa4dfaeeed))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_LINKED_PROGRAM(this, jr_str(jls_5cd6e34fd6e2c1da))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_SHADER_LABEL(this, jr_str(jls_b0907dbec6df8f8f))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_CREATE_METHOD(this, jr_str(jls_76ea0bebb3c22822))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_LINK_FAILURE(this, jr_str(jls_029f7981a4446fa7))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_ES3_REQUIRED(this, jr_str(jls_458894a7519bc0a9))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_LEGACY_CACHED(this, jr_str(jls_7f23973590baba15))
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__uset_AUTOMATIC_METHOD(this, jr_str(jls_2bd9c0ed00116be1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RenderQualityStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RenderQualityStrings__initFields(this)
  return 0
  return 0
end function
function RenderQualityStrings__new_0()
  atom this = 0
  jv = RenderQualityStrings__clinit()
  this = jnew(jcid_RenderQualityStrings, jsize_RenderQualityStrings)
  jv = RenderQualityStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RenderQualityStrings__s_getInstance_0()
  jv = RenderQualityStrings__clinit()
  return RenderQualityStrings__sget_INSTANCE()
  return 0
  return 0
end function
-- jstr jls_029f7981a4446fa7 70,97,105,108,101,100,32,116,111,32,108,105,110,107,32
-- jstr jls_205d69383f660aa7 74,79,71,76
-- jstr jls_2adb48c27d284843 99,97,109,101,114,97,66,97,99,107
-- jstr jls_2bd9c0ed00116be1 97,117,116,111,109,97,116,105,99
-- jstr jls_2fea84de01ca7ceb 108,105,103,104,116,80,111,115
-- jstr jls_458894a7519bc0a9 69,120,112,101,99,116,101,100,32,97,110,32,69,83,32,51,32,99,111,110,116,101,120,116,44,32,103,111,116,32,109,97,106,111,114,32,118,101,114,115,105,111,110,32
-- jstr jls_5cd6e34fd6e2c1da 32,108,105,110,107,101,100,61,116,114,117,101,32,112,114,111,103,114,97,109,61
-- jstr jls_76ea0bebb3c22822 99,114,101,97,116,101
-- jstr jls_7f23973590baba15 32,113,117,97,108,105,116,121,61,76,101,103,97,99,121,32,99,97,99,104,101,100,61,116,114,117,101
-- jstr jls_8d589afa4dfaeeed 98,101,103,105,110
-- jstr jls_951da6b7179a4f69 100,101,116,97,105,108
-- jstr jls_9cb5caa6f70d93eb 109,121,84,101,120,116,117,114,101
-- jstr jls_9dd4e461268c8034 120
-- jstr jls_aac0fdb5f32458a9 108,105,103,104,116,67,111,108,111,114
-- jstr jls_abeffec0e6c45af7 99,97,109,101,114,97,80,111,115
-- jstr jls_b0907dbec6df8f8f 32,115,104,97,100,101,114,61
-- jstr jls_d11ee0a753ba18fd 99,97,114,71,108,111,119

