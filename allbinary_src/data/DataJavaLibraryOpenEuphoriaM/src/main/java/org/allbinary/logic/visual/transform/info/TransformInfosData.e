-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
-- jglobal TransformInfosData__sinit 0
-- jglobal TransformInfosData__sv_instance 0
function TransformInfosData__sget_instance()
  jv = TransformInfosData__clinit()
  return TransformInfosData__sv_instance
  return 0
end function
function TransformInfosData__sset_instance(atom v)
  jv = TransformInfosData__clinit()
  TransformInfosData__sv_instance = v
  return v
  return 0
end function
function TransformInfosData__clinit()
  if (TransformInfosData__sinit != 0) then return 0 end if
  TransformInfosData__sinit = 1
  jv = Object__clinit()
  TransformInfosData__sv_instance = TransformInfosData__new_0()
  return 0
  return 0
end function
function TransformInfosData__initFields(atom this)
  jv = TransformInfosData__uset_NAME(this, jr_str(jls_233f46e56a477fd0))
  if (jexc != 0) then return 0 end if
  jv = TransformInfosData__uset_GROUP(this, jr_str(jls_1448c140e21d03e2))
  if (jexc != 0) then return 0 end if
  jv = TransformInfosData__uset_ALL(this, jr_str(jls_e7c34f666c5bee63))
  if (jexc != 0) then return 0 end if
  jv = TransformInfosData__uset_PREVIEW(this, jr_str(jls_2d0eda9b4b7f2f7f))
  if (jexc != 0) then return 0 end if
  jv = TransformInfosData__uset_SMALL_PREVIEW(this, jr_str(jls_27c1bf994c2355ed))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfosData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfosData__initFields(this)
  return 0
  return 0
end function
function TransformInfosData__new_0()
  atom this = 0
  jv = TransformInfosData__clinit()
  this = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
  jv = TransformInfosData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfosData__s_getInstance_0()
  jv = TransformInfosData__clinit()
  return TransformInfosData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_1448c140e21d03e2 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,71,82,79,85,80
-- jstr jls_233f46e56a477fd0 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,78,65,77,69
-- jstr jls_27c1bf994c2355ed 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,83,77,65,76,76,95,80,82,69,86,73,69,87
-- jstr jls_2d0eda9b4b7f2f7f 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,80,82,69,86,73,69,87
-- jstr jls_e7c34f666c5bee63 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,65,76,76

