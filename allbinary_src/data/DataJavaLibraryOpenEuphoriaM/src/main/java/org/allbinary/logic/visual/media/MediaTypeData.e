-- jpackage org.allbinary.logic.visual.media
-- jclass MediaTypeData extends Object
-- jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
-- jglobal MediaTypeData__sinit 0
-- jglobal MediaTypeData__sv_instance 0
function MediaTypeData__sget_instance()
  jv = MediaTypeData__clinit()
  return MediaTypeData__sv_instance
  return 0
end function
function MediaTypeData__sset_instance(atom v)
  jv = MediaTypeData__clinit()
  MediaTypeData__sv_instance = v
  return v
  return 0
end function
function MediaTypeData__clinit()
  if (MediaTypeData__sinit != 0) then return 0 end if
  MediaTypeData__sinit = 1
  jv = Object__clinit()
  MediaTypeData__sv_instance = MediaTypeData__new_0()
  return 0
  return 0
end function
function MediaTypeData__initFields(atom this)
  jv = MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jls_f1d6144ca26eec64))
  if (jexc != 0) then return 0 end if
  jv = MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jls_ca4167e0d66da424))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MediaTypeData__s_getInstance_0()
  jv = MediaTypeData__clinit()
  return MediaTypeData__sget_instance()
  return 0
  return 0
end function
function MediaTypeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MediaTypeData__initFields(this)
  return 0
  return 0
end function
function MediaTypeData__new_0()
  atom this = 0
  jv = MediaTypeData__clinit()
  this = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
  jv = MediaTypeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_ca4167e0d66da424 78,79,84,95,82,69,83,73,90,65,66,76,69,95,77,69,68,73,65
-- jstr jls_f1d6144ca26eec64 82,69,83,73,90,65,66,76,69,95,77,69,68,73,65

