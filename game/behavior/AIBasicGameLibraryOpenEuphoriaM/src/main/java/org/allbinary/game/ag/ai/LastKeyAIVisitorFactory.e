-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitorFactory extends Object
-- jglobal LastKeyAIVisitorFactory__sinit 0
-- jglobal LastKeyAIVisitorFactory__sv_instance 0
function LastKeyAIVisitorFactory__sget_instance()
  jv = LastKeyAIVisitorFactory__clinit()
  return LastKeyAIVisitorFactory__sv_instance
  return 0
end function
function LastKeyAIVisitorFactory__sset_instance(atom v)
  jv = LastKeyAIVisitorFactory__clinit()
  LastKeyAIVisitorFactory__sv_instance = v
  return v
  return 0
end function
function LastKeyAIVisitorFactory__clinit()
  if (LastKeyAIVisitorFactory__sinit != 0) then return 0 end if
  LastKeyAIVisitorFactory__sinit = 1
  jv = Object__clinit()
  LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
  return 0
  return 0
end function
function LastKeyAIVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function LastKeyAIVisitorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LastKeyAIVisitorFactory__initFields(this)
  return 0
end function
function LastKeyAIVisitorFactory__new_0()
  atom this = 0
  jv = LastKeyAIVisitorFactory__clinit()
  this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
  jv = LastKeyAIVisitorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LastKeyAIVisitorFactory__s_getInstance_0()
  jv = LastKeyAIVisitorFactory__clinit()
  return LastKeyAIVisitorFactory__sget_instance()
  return 0
  return 0
end function

