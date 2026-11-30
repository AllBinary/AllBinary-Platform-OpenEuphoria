-- jpackage org.allbinary.animation.image
-- jclass AnimationFactoryInitializationVisitor extends Object
-- jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
-- jglobal AnimationFactoryInitializationVisitor__sinit 0
function AnimationFactoryInitializationVisitor__clinit()
  if (AnimationFactoryInitializationVisitor__sinit != 0) then return 0 end if
  AnimationFactoryInitializationVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AnimationFactoryInitializationVisitor__initFields(atom this)
  return 0
  return 0
end function
function AnimationFactoryInitializationVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnimationFactoryInitializationVisitor__initFields(this)
  return 0
end function
function AnimationFactoryInitializationVisitor__new_0()
  atom this = 0
  jv = AnimationFactoryInitializationVisitor__clinit()
  this = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
  jv = AnimationFactoryInitializationVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationFactoryInitializationVisitor__m_visit_0(atom this)
  return 0
  return 0
end function
function AnimationFactoryInitializationVisitor__m_toString_0(atom this)
  atom l_commonSeps = 0, l_commonLabels = 0, l_stringBuffer = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

