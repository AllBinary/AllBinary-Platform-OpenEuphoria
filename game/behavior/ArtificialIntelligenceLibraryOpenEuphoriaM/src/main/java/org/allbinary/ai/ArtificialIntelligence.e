-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
-- jglobal ArtificialIntelligence__sinit 0
-- jglobal ArtificialIntelligence__sv_AI_ID 0
function ArtificialIntelligence__sget_AI_ID()
  jv = ArtificialIntelligence__clinit()
  return ArtificialIntelligence__sv_AI_ID
  return 0
end function
function ArtificialIntelligence__sset_AI_ID(atom v)
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sv_AI_ID = v
  return v
  return 0
end function
-- jglobal ArtificialIntelligence__sv_instance 0
function ArtificialIntelligence__sget_instance()
  jv = ArtificialIntelligence__clinit()
  return ArtificialIntelligence__sv_instance
  return 0
end function
function ArtificialIntelligence__sset_instance(atom v)
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sv_instance = v
  return v
  return 0
end function
function ArtificialIntelligence__clinit()
  if (ArtificialIntelligence__sinit != 0) then return 0 end if
  ArtificialIntelligence__sinit = 1
  jv = Object__clinit()
  ArtificialIntelligence__sv_AI_ID = 2
  ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
  return 0
  return 0
end function
function ArtificialIntelligence__initFields(atom this)
  return 0
  return 0
end function
function ArtificialIntelligence__s_getInstance_0()
  jv = ArtificialIntelligence__clinit()
  return ArtificialIntelligence__sget_instance()
  return 0
  return 0
end function
function ArtificialIntelligence__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ArtificialIntelligence__initFields(this)
  return 0
  return 0
end function
function ArtificialIntelligence__new_0()
  atom this = 0
  jv = ArtificialIntelligence__clinit()
  this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
  jv = ArtificialIntelligence__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ArtificialIntelligence__m_processAI_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  return 0
  return 0
end function
function ArtificialIntelligence__m_getId_0(atom this)
  return 1
  return 0
  return 0
end function

