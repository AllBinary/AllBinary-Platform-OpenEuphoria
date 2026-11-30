-- jpackage org.allbinary.logic.io.file.filter
-- jclass VisitorFileFilter extends Object implements FileFilter
-- jfield VisitorFileFilter booleanVisitorInterface
-- jglobal VisitorFileFilter__sinit 0
function VisitorFileFilter__clinit()
  if (VisitorFileFilter__sinit != 0) then return 0 end if
  VisitorFileFilter__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VisitorFileFilter__initFields(atom this)
  return 0
  return 0
end function
function VisitorFileFilter__init_1(atom this, atom p_booleanVisitorInterface)
  atom l_booleanVisitorInterface = 0
  l_booleanVisitorInterface = p_booleanVisitorInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VisitorFileFilter__initFields(this)
  jv = VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
  return 0
  return 0
end function
function VisitorFileFilter__new_1(atom p_booleanVisitorInterface)
  atom this = 0
  jv = VisitorFileFilter__clinit()
  this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
  jv = VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VisitorFileFilter__m_accept_1__pO(atom this, atom p_file)
  atom l_file = 0, l_abFile = 0, l_isFileAcceptable = 0, jt_0 = 0
  l_file = p_file
  l_abFile = FileWrapperUtil__s_wrapFile_1__hO(l_file)
  if (jexc != 0) then return 0 end if
  l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile))
  if (jexc != 0) then return 0 end if
  jt_0 = (l_isFileAcceptable != 0)
  if not jt_0 then
    jt_0 = (jm_isDirectory_0(l_file) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function VisitorFileFilter__m_accept_1__pO(atom this, atom p_file)
  atom l_file = 0, l_isFileAcceptable = 0, jt_0 = 0
  l_file = p_file
  l_isFileAcceptable = jm_booleanValue_0(jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file))
  if (jexc != 0) then return 0 end if
  jt_0 = (l_isFileAcceptable != 0)
  if not jt_0 then
    jt_0 = (jm_isDirectory_0(l_file) != 0)
  end if
  return jt_0
  return 0
  return 0
end function

