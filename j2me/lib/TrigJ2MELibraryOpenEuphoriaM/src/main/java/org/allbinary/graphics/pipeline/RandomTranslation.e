-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomTranslation extends Object
-- jglobal RandomTranslation__sinit 0
function RandomTranslation__clinit()
  if (RandomTranslation__sinit != 0) then return 0 end if
  RandomTranslation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RandomTranslation__initFields(atom this)
  return 0
  return 0
end function
function RandomTranslation__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RandomTranslation__initFields(this)
  return 0
end function
function RandomTranslation__new_0()
  atom this = 0
  jv = RandomTranslation__clinit()
  this = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
  jv = RandomTranslation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RandomTranslation__s_getInstance_2__pOI(atom p_vector, atom p_howMuch)
  atom l_vector = 0, l_howMuch = 0, l_myRandomFactory = 0, l_x = 0, l_y = 0, l_graphicsPipe = 0
  jv = RandomTranslation__clinit()
  l_vector = p_vector
  l_howMuch = p_howMuch
  l_myRandomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_x = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)))
  if (jexc != 0) then return 0 end if
  l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
  if (jexc != 0) then return 0 end if
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
  if (jexc != 0) then return 0 end if
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return jm_getMatrix_0(l_graphicsPipe)
  return 0
  return 0
end function

