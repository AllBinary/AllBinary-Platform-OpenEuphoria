-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFactory extends Object
-- jfield TouchButtonFactory LIST list savedList saved
-- jglobal TouchButtonFactory__sinit 0
-- jglobal TouchButtonFactory__sv_SINGLETON 0
function TouchButtonFactory__sget_SINGLETON()
  jv = TouchButtonFactory__clinit()
  return TouchButtonFactory__sv_SINGLETON
  return 0
end function
function TouchButtonFactory__sset_SINGLETON(atom v)
  jv = TouchButtonFactory__clinit()
  TouchButtonFactory__sv_SINGLETON = v
  return v
  return 0
end function
function TouchButtonFactory__clinit()
  if (TouchButtonFactory__sinit != 0) then return 0 end if
  TouchButtonFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
  return 0
  return 0
end function
function TouchButtonFactory__initFields(atom this)
  jv = TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonFactory__uset_saved(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonFactory__s_getInstance_0()
  jv = TouchButtonFactory__clinit()
  return TouchButtonFactory__sget_SINGLETON()
  return 0
  return 0
end function
function TouchButtonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonFactory__initFields(this)
  return 0
  return 0
end function
function TouchButtonFactory__new_0()
  atom this = 0
  jv = TouchButtonFactory__clinit()
  this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
  jv = TouchButtonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonFactory__m_defaultList_0(atom this)
  jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
  jv = jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonFactory__m_toggle_2__pZO(atom this, atom p_save, atom p_list)
  atom l_save = 0, l_list = 0
  l_save = p_save
  l_list = p_list
  if ((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) != 0) then
    jv = TouchButtonFactory__uset_savedList(this, l_list)
    if (((TouchButtonFactory__uget_saved(this) != 0) = 0) != 0) then
      jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
    end if
  else
    if (l_save != 0) then
      if (((TouchButtonFactory__uget_saved(this) != 0) = 0) != 0) then
        jv = TouchButtonFactory__uset_saved(this, 1)
        jv = TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
        jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
      else
      end if
    else
      jv = TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
      jv = TouchButtonFactory__uset_saved(this, 0)
    end if
  end if
  return 0
  return 0
end function
function TouchButtonFactory__m_setList_1__pO(atom this, atom p_list)
  atom l_list = 0
  l_list = p_list
  if ((l_list = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_77db6df8cb3db9d2)))
    if (jexc != 0) then return 0 end if
  end if
  jv = TouchButtonFactory__uset_list(this, l_list)
  return 0
  return 0
end function
function TouchButtonFactory__m_getList_0(atom this)
  return TouchButtonFactory__uget_list(this)
  return 0
  return 0
end function
-- jstr jls_77db6df8cb3db9d2 78,117,108,108,32,76,105,115,116

