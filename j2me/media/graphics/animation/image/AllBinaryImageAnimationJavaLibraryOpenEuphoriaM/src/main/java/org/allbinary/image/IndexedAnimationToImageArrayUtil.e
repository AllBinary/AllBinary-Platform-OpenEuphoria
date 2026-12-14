-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
-- jglobal IndexedAnimationToImageArrayUtil__sinit 0
function IndexedAnimationToImageArrayUtil__clinit()
  if (IndexedAnimationToImageArrayUtil__sinit != 0) then return 0 end if
  IndexedAnimationToImageArrayUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IndexedAnimationToImageArrayUtil__initFields(atom this)
  return 0
  return 0
end function
function IndexedAnimationToImageArrayUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return IndexedAnimationToImageArrayUtil__initFields(this)
  return 0
end function
function IndexedAnimationToImageArrayUtil__new_0()
  atom this = 0
  jv = IndexedAnimationToImageArrayUtil__clinit()
  this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
  jv = IndexedAnimationToImageArrayUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(atom p_width, atom p_height, atom p_sequentialAnimationInterface)
  atom l_width = 0, l_height = 0, l_sequentialAnimationInterface = 0, l_size = 0, l_imageArray = 0, l_index = 0, jfirst_N71261 = 0
  jv = IndexedAnimationToImageArrayUtil__clinit()
  l_width = p_width
  l_height = p_height
  l_sequentialAnimationInterface = p_sequentialAnimationInterface
  l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface)
  if (jexc != 0) then return 0 end if
  l_imageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71261 = 1
  while 1 do
    if (not jfirst_N71261) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71261 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_imageArray
  return 0
  return 0
end function

