-- jpackage org.allbinary.game.resource
-- jclass ResourceInitialization extends Init
-- jglobal ResourceInitialization__sinit 0
function ResourceInitialization__clinit()
  if (ResourceInitialization__sinit != 0) then return 0 end if
  ResourceInitialization__sinit = 1
  jv = Init__clinit()
  return 0
  return 0
end function
function ResourceInitialization__initFields(atom this)
  return 0
  return 0
end function
function ResourceInitialization__init_0(atom this)
  jv = Init__init_0(this)
  if (jexc != 0) then return 0 end if
  return ResourceInitialization__initFields(this)
  return 0
end function
function ResourceInitialization__new_0()
  atom this = 0
  jv = ResourceInitialization__clinit()
  this = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
  jv = ResourceInitialization__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

