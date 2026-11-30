-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResource extends Object
-- jfield GeologicalResource total initTotal
-- jglobal GeologicalResource__sinit 0
function GeologicalResource__clinit()
  if (GeologicalResource__sinit != 0) then return 0 end if
  GeologicalResource__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GeologicalResource__initFields(atom this)
  return 0
  return 0
end function
function GeologicalResource__init_1(atom this, atom p_initTotal)
  atom l_initTotal = 0
  l_initTotal = p_initTotal
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeologicalResource__initFields(this)
  jv = GeologicalResource__uset_initTotal(this, l_initTotal)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResource__new_1(atom p_initTotal)
  atom this = 0
  jv = GeologicalResource__clinit()
  this = jnew(jcid_GeologicalResource, jsize_GeologicalResource)
  jv = GeologicalResource__init_1(this, p_initTotal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalResource__m_init_0(atom this)
  jv = jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResource__m_add_1__pI(atom this, atom p_value)
  atom l_value = 0, l_max = 0
  l_value = p_value
  l_max = Integer__sget_MAX_VALUE()
  if ((ji((jm_getTotal_0(this) + l_value)) > l_max) != 0) then
    jv = jm_setTotal_1__hI(this, l_max)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) + l_value)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeologicalResource__m_remove_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  if ((ji((jm_getTotal_0(this) - l_value)) < 0) != 0) then
    jv = jm_setTotal_1__hI(this, 0)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setTotal_1__hI(this, ji((jm_getTotal_0(this) - l_value)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeologicalResource__m_getTotal_0(atom this)
  return GeologicalResource__uget_total(this)
  return 0
  return 0
end function
function GeologicalResource__m_setTotal_1__pI(atom this, atom p_total)
  atom l_total = 0
  l_total = p_total
  jv = GeologicalResource__uset_total(this, l_total)
  return 0
  return 0
end function

