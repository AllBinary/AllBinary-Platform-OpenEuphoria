-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
-- jglobal InputImageIOInterfaceFactory__sinit 0
function InputImageIOInterfaceFactory__clinit()
  if (InputImageIOInterfaceFactory__sinit != 0) then return 0 end if
  InputImageIOInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputImageIOInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function InputImageIOInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputImageIOInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function InputImageIOInterfaceFactory__new_0()
  atom this = 0
  jv = InputImageIOInterfaceFactory__clinit()
  this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
  jv = InputImageIOInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputImageIOInterfaceFactory__s_getInstance_1__pO(atom p_imageType)
  atom l_imageType = 0
  jv = InputImageIOInterfaceFactory__clinit()
  l_imageType = p_imageType
  if ((l_imageType = InputImageType__sget_CAPTURE()) != 0) then
    return CapturedImageInputOutput__new_0()
  else
    if ((l_imageType = InputImageType__sget_COMPARISON()) != 0) then
      return ComparisonImageInputOutput__new_0()
    else
      if ((l_imageType = InputImageType__sget_MOTION()) != 0) then
        return MotionRectanglesImageInputOutput__new_0()
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b8deb8879cad8808), jm_toString_0(l_imageType))))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_b8deb8879cad8808 78,111,32,73,109,97,103,101,73,79,73,110,116,101,114,102,97,99,101,32,102,111,114,58,32

