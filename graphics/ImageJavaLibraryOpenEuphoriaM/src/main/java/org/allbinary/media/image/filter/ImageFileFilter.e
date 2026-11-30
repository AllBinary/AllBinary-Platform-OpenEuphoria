-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
-- jglobal ImageFileFilter__sinit 0
function ImageFileFilter__clinit()
  if (ImageFileFilter__sinit != 0) then return 0 end if
  ImageFileFilter__sinit = 1
  jv = FileFilter__clinit()
  return 0
  return 0
end function
function ImageFileFilter__initFields(atom this)
  return 0
  return 0
end function
function ImageFileFilter__init_0(atom this)
  jv = FileFilter__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageFileFilter__initFields(this)
  return 0
end function
function ImageFileFilter__new_0()
  atom this = 0
  jv = ImageFileFilter__clinit()
  this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
  jv = ImageFileFilter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageFileFilter__m_accept_1__pO(atom this, atom p_f)
  atom l_f = 0, l_s = 0, l_i = 0, jt_0 = 0, l_ext = 0, jt_1 = 0
  l_f = p_f
  if (jm_isDirectory_0(l_f) != 0) then return 1 end if
  l_s = jm_getName_0(l_f)
  if (jexc != 0) then return 0 end if
  l_i = String__m_lastIndexOfChar_1(l_s, 46)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_i > 0) != 0)
  if jt_0 then
    jt_0 = ((l_i < ji((jm_length_0(l_s) - 1))) != 0)
  end if
  if (jt_0 != 0) then
    l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))))
    if (jexc != 0) then return 0 end if
    jt_1 = (jm_equals_1__hS(l_ext, jr_str(jls_c36bbd258b7ee694)) != 0)
    if not jt_1 then
      jt_1 = (jm_equals_1__hS(l_ext, jr_str(jls_ab4f3ccba74857c5)) != 0)
    end if
    if (jt_1 != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
function ImageFileFilter__m_getDescription_0(atom this)
  return jr_str(jls_b5bbb85019cd4eb5)
  return 0
  return 0
end function
-- jstr jls_ab4f3ccba74857c5 106,112,101,103
-- jstr jls_b5bbb85019cd4eb5 65,99,99,101,112,116,115,32,46,106,112,103,32,97,110,100,32,46,106,112,101,103,32,102,105,108,101,115
-- jstr jls_c36bbd258b7ee694 106,112,103

