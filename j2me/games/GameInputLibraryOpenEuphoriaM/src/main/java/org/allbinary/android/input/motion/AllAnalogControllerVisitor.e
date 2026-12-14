-- jpackage org.allbinary.android.input.motion
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
-- jglobal AllAnalogControllerVisitor__sinit 0
function AllAnalogControllerVisitor__clinit()
  if (AllAnalogControllerVisitor__sinit != 0) then return 0 end if
  AllAnalogControllerVisitor__sinit = 1
  jv = AnalogControllerVisitor__clinit()
  return 0
  return 0
end function
function AllAnalogControllerVisitor__initFields(atom this)
  return 0
  return 0
end function
function AllAnalogControllerVisitor__init_0(atom this)
  jv = AnalogControllerVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllAnalogControllerVisitor__initFields(this)
  return 0
end function
function AllAnalogControllerVisitor__new_0()
  atom this = 0
  jv = AllAnalogControllerVisitor__clinit()
  this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
  jv = AllAnalogControllerVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllAnalogControllerVisitor__m_process_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_analogLocationInputProcessor)
  atom l_allbinaryLayerManager = 0, l_analogLocationInputProcessor = 0, l_analogLocationInputList = 0, l_analogLocationInput = 0, l_index = 0, jfirst_N68345 = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInputProcessor = p_analogLocationInputProcessor
  l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_analogLocationInput = 0
  l_index = ji((jm_size_0(l_analogLocationInputList) - 1))
  jfirst_N68345 = 1
  while 1 do
    if (not jfirst_N68345) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68345 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

