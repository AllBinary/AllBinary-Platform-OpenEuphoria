-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenScavangerRobot extends Object
-- jfield ScreenScavangerRobot logUtil commonStrings
-- jglobal ScreenScavangerRobot__sinit 0
function ScreenScavangerRobot__clinit()
  if (ScreenScavangerRobot__sinit != 0) then return 0 end if
  ScreenScavangerRobot__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ScreenScavangerRobot__initFields(atom this)
  jv = ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenScavangerRobot__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScreenScavangerRobot__initFields(this)
  return 0
  return 0
end function
function ScreenScavangerRobot__new_0()
  atom this = 0
  jv = ScreenScavangerRobot__clinit()
  this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
  jv = ScreenScavangerRobot__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenScavangerRobot__m_getScreenAsBufferedImages_0(atom this)
  atom l_dimScreenSize = 0, l_rectScreenSize = 0, l_robotHashtable = 0, l_bufferedImageArray = 0, l_index = 0, l_inputRobotInterface = 0
  jv = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str(jls_a473dbabab1edb17))
  if (jexc != 0) then return 0 end if
  l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
  if (jexc != 0) then return 0 end if
  l_rectScreenSize = Rectangle__new_1(l_dimScreenSize)
  if (jexc != 0) then return 0 end if
  l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_bufferedImageArray = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str(jls_769a931efa71dd0c))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str(jls_a20ddccbb6f808ec), this, jr_str(jls_a473dbabab1edb17))
  if (jexc != 0) then return 0 end if
  return l_bufferedImageArray
  return 0
  return 0
end function
-- jstr jls_769a931efa71dd0c 74,97,118,97,32,82,111,98,111,116
-- jstr jls_a20ddccbb6f808ec 70,105,110,105,115,104
-- jstr jls_a473dbabab1edb17 103,101,116,83,99,114,101,101,110,65,115,66,117,102,102,101,114,101,100,73,109,97,103,101,115

