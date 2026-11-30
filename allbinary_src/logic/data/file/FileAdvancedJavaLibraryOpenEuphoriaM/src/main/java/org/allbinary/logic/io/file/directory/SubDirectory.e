-- jpackage org.allbinary.logic.io.file.directory
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
-- jglobal SubDirectory__sinit 0
-- jglobal SubDirectory__sv_instance 0
function SubDirectory__sget_instance()
  jv = SubDirectory__clinit()
  return SubDirectory__sv_instance
  return 0
end function
function SubDirectory__sset_instance(atom v)
  jv = SubDirectory__clinit()
  SubDirectory__sv_instance = v
  return v
  return 0
end function
function SubDirectory__clinit()
  if (SubDirectory__sinit != 0) then return 0 end if
  SubDirectory__sinit = 1
  jv = Object__clinit()
  SubDirectory__sv_instance = SubDirectory__new_0()
  return 0
  return 0
end function
function SubDirectory__initFields(atom this)
  jv = SubDirectory__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SubDirectory__s_getInstance_0()
  jv = SubDirectory__clinit()
  return SubDirectory__sget_instance()
  return 0
  return 0
end function
function SubDirectory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SubDirectory__initFields(this)
  return 0
  return 0
end function
function SubDirectory__new_0()
  atom this = 0
  jv = SubDirectory__clinit()
  this = jnew(jcid_SubDirectory, jsize_SubDirectory)
  jv = SubDirectory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SubDirectory__m_search_2__pOO(atom this, atom p_fileFilter, atom p_file)
  atom l_fileFilter = 0, l_file = 0
  l_fileFilter = p_fileFilter
  l_file = p_file
  return jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1)
  return 0
  return 0
end function
function SubDirectory__m_search_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  return jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1)
  return 0
  return 0
end function
function SubDirectory__m_search_2__pSO(atom this, atom p_searchValue, atom p_file)
  atom l_searchValue = 0, l_file = 0
  l_searchValue = p_searchValue
  l_file = p_file
  return jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1)
  return 0
  return 0
end function
function SubDirectory__m_search_2__pIO(atom this, atom p_level, atom p_file)
  atom l_level = 0, l_file = 0
  l_level = p_level
  l_file = p_file
  return jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1)
  return 0
  return 0
end function
function SubDirectory__s_toString_1__pO(atom p_files)
  atom l_files = 0, l_stringBuffer = 0, l_NEW_LINE = 0, l_size = 0, l_index = 0, jfirst_N68567 = 0, l_file = 0
  jv = SubDirectory__clinit()
  l_files = p_files
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_files)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68567 = 1
  while 1 do
    if (not jfirst_N68567) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68567 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_file = jm_get_1__hI(l_files, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

