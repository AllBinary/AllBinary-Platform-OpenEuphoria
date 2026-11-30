-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jglobal NullDropCellPositionGenerator__sinit 0
-- jglobal NullDropCellPositionGenerator__sv_instance 0
function NullDropCellPositionGenerator__sget_instance()
  jv = NullDropCellPositionGenerator__clinit()
  return NullDropCellPositionGenerator__sv_instance
  return 0
end function
function NullDropCellPositionGenerator__sset_instance(atom v)
  jv = NullDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__sv_instance = v
  return v
  return 0
end function
function NullDropCellPositionGenerator__clinit()
  if (NullDropCellPositionGenerator__sinit != 0) then return 0 end if
  NullDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
  return 0
  return 0
end function
function NullDropCellPositionGenerator__initFields(atom this)
  return 0
  return 0
end function
function NullDropCellPositionGenerator__init_0(atom this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullDropCellPositionGenerator__initFields(this)
  return 0
end function
function NullDropCellPositionGenerator__new_0()
  atom this = 0
  jv = NullDropCellPositionGenerator__clinit()
  this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
  jv = NullDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullDropCellPositionGenerator__s_getInstance_0()
  jv = NullDropCellPositionGenerator__clinit()
  return NullDropCellPositionGenerator__sget_instance()
  return 0
  return 0
end function

