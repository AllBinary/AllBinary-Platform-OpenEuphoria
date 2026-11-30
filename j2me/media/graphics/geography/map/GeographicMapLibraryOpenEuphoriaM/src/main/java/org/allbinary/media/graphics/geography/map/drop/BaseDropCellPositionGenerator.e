-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
-- jglobal BaseDropCellPositionGenerator__sinit 0
function BaseDropCellPositionGenerator__clinit()
  if (BaseDropCellPositionGenerator__sinit != 0) then return 0 end if
  BaseDropCellPositionGenerator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseDropCellPositionGenerator__initFields(atom this)
  return 0
  return 0
end function
function BaseDropCellPositionGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseDropCellPositionGenerator__initFields(this)
  return 0
end function
function BaseDropCellPositionGenerator__new_0()
  atom this = 0
  jv = BaseDropCellPositionGenerator__clinit()
  this = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseDropCellPositionGenerator__m_getName_0(atom this)
  return jr_classNameOf(this)
  return 0
  return 0
end function
function BaseDropCellPositionGenerator__m_update_2__pOO(atom this, atom p_allBinaryGameLayerManager, atom p_geographicMapInterface)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapInterface = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  return 0
  return 0
end function
function BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  return 1
  return 0
  return 0
end function
function BaseDropCellPositionGenerator__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  return 0
  return 0
end function

