-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceLayerManager extends LayerManager
-- jglobal ArtificialIntelligenceLayerManager__sinit 0
function ArtificialIntelligenceLayerManager__clinit()
  if (ArtificialIntelligenceLayerManager__sinit != 0) then return 0 end if
  ArtificialIntelligenceLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function ArtificialIntelligenceLayerManager__initFields(atom this)
  return 0
  return 0
end function
function ArtificialIntelligenceLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ArtificialIntelligenceLayerManager__initFields(this)
  return 0
  return 0
end function
function ArtificialIntelligenceLayerManager__new_0()
  atom this = 0
  jv = ArtificialIntelligenceLayerManager__clinit()
  this = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)
  jv = ArtificialIntelligenceLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

