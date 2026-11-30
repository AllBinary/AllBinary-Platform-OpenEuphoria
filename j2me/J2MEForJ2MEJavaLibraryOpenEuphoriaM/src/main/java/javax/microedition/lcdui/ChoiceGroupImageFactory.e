-- jpackage javax.microedition.lcdui
-- jclass ChoiceGroupImageFactory extends Object
-- jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
-- jglobal ChoiceGroupImageFactory__sinit 0
-- jglobal ChoiceGroupImageFactory__sv_instance 0
function ChoiceGroupImageFactory__sget_instance()
  jv = ChoiceGroupImageFactory__clinit()
  return ChoiceGroupImageFactory__sv_instance
  return 0
end function
function ChoiceGroupImageFactory__sset_instance(atom v)
  jv = ChoiceGroupImageFactory__clinit()
  ChoiceGroupImageFactory__sv_instance = v
  return v
  return 0
end function
function ChoiceGroupImageFactory__clinit()
  if (ChoiceGroupImageFactory__sinit != 0) then return 0 end if
  ChoiceGroupImageFactory__sinit = 1
  jv = Object__clinit()
  ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0()
  return 0
  return 0
end function
function ChoiceGroupImageFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0
  jt_1 = this
  jt_0 = jr_newArray(105)
  jv = jr_aput(jt_0, 0, jr_i8((-119)))
  jv = jr_afill(jt_0, 1, {80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,10,0,0,0,11,2,3,0,0,0,59,0})
  jv = jr_aput(jt_0, 31, jr_i8((-12)))
  jv = jr_aput(jt_0, 32, jr_i8((-117)))
  jv = jr_afill(jt_0, 33, {0,0,0,6,80,76,84,69})
  jv = jr_aput(jt_0, 41, jr_i8((-1)))
  jv = jr_aput(jt_0, 42, jr_i8((-1)))
  jv = jr_aput(jt_0, 43, jr_i8((-1)))
  jv = jr_aput(jt_0, 44, jr_i8((-69)))
  jv = jr_aput(jt_0, 45, jr_i8((-69)))
  jv = jr_aput(jt_0, 46, jr_i8((-69)))
  jv = jr_aput(jt_0, 47, jr_i8((-57)))
  jv = jr_afill(jt_0, 48, {75})
  jv = jr_aput(jt_0, 49, jr_i8((-33)))
  jv = jr_aput(jt_0, 50, jr_i8((-8)))
  jv = jr_afill(jt_0, 51, {0,0,0,30,73,68,65,84,120})
  jv = jr_aput(jt_0, 60, jr_i8((-38)))
  jv = jr_afill(jt_0, 61, {99,96,96,96,96,12,101})
  jv = jr_aput(jt_0, 68, jr_i8((-8)))
  jv = jr_aput(jt_0, 69, jr_i8((-51)))
  jv = jr_aput(jt_0, 70, jr_i8((-32)))
  jv = jr_aput(jt_0, 71, jr_i8((-64)))
  jv = jr_afill(jt_0, 72, {32})
  jv = jr_aput(jt_0, 73, jr_i8((-64)))
  jv = jr_aput(jt_0, 74, jr_i8((-60)))
  jv = jr_aput(jt_0, 75, jr_i8((-64)))
  jv = jr_aput(jt_0, 76, jr_i8((-64)))
  jv = jr_aput(jt_0, 77, jr_i8((-128)))
  jv = jr_afill(jt_0, 78, {11,51})
  jv = jr_aput(jt_0, 80, jr_i8((-122)))
  jv = jr_afill(jt_0, 81, {50})
  jv = jr_aput(jt_0, 82, jr_i8((-4)))
  jv = jr_afill(jt_0, 83, {6,0,63,116,3,1,53})
  jv = jr_aput(jt_0, 90, jr_i8((-108)))
  jv = jr_afill(jt_0, 91, {39})
  jv = jr_aput(jt_0, 92, jr_i8((-26)))
  jv = jr_afill(jt_0, 93, {0,0,0,0,73,69,78,68})
  jv = jr_aput(jt_0, 101, jr_i8((-82)))
  jv = jr_afill(jt_0, 102, {66,96})
  jv = jr_aput(jt_0, 104, jr_i8((-126)))
  jv = ChoiceGroupImageFactory__uset_multiOff(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(134)
  jv = jr_aput(jt_2, 0, jr_i8((-119)))
  jv = jr_afill(jt_2, 1, {80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,10,0,0,0,11,2,3,0,0,0,59,0})
  jv = jr_aput(jt_2, 31, jr_i8((-12)))
  jv = jr_aput(jt_2, 32, jr_i8((-117)))
  jv = jr_afill(jt_2, 33, {0,0,0,12,80,76,84,69})
  jv = jr_aput(jt_2, 41, jr_i8((-1)))
  jv = jr_aput(jt_2, 42, jr_i8((-1)))
  jv = jr_aput(jt_2, 43, jr_i8((-1)))
  jv = jr_aput(jt_2, 44, jr_i8((-69)))
  jv = jr_aput(jt_2, 45, jr_i8((-69)))
  jv = jr_aput(jt_2, 46, jr_i8((-69)))
  jv = jr_afill(jt_2, 47, {106,106,106,2,2,2,106})
  jv = jr_aput(jt_2, 54, jr_i8((-103)))
  jv = jr_afill(jt_2, 55, {14})
  jv = jr_aput(jt_2, 56, jr_i8((-47)))
  jv = jr_afill(jt_2, 57, {0,0,0,53,73,68,65,84,120})
  jv = jr_aput(jt_2, 66, jr_i8((-38)))
  jv = jr_afill(jt_2, 67, {99,96,96,124})
  jv = jr_aput(jt_2, 71, jr_i8((-64)))
  jv = jr_aput(jt_2, 72, jr_i8((-16)))
  jv = jr_aput(jt_2, 73, jr_i8((-1)))
  jv = jr_aput(jt_2, 74, jr_i8((-77)))
  jv = jr_afill(jt_2, 75, {3})
  jv = jr_aput(jt_2, 76, jr_i8((-45)))
  jv = jr_afill(jt_2, 77, {65})
  jv = jr_aput(jt_2, 78, jr_i8((-111)))
  jv = jr_afill(jt_2, 79, {15,76,12,108,12,76,12})
  jv = jr_aput(jt_2, 86, jr_i8((-4)))
  jv = jr_afill(jt_2, 87, {12,76,12,18,12,76})
  jv = jr_aput(jt_2, 93, jr_i8((-68)))
  jv = jr_afill(jt_2, 94, {127,24})
  jv = jr_aput(jt_2, 96, jr_i8((-104)))
  jv = jr_afill(jt_2, 97, {126,45,96,96})
  jv = jr_aput(jt_2, 101, jr_i8((-7)))
  jv = jr_aput(jt_2, 102, jr_i8((-11)))
  jv = jr_aput(jt_2, 103, jr_i8((-109)))
  jv = jr_aput(jt_2, 104, jr_i8((-127)))
  jv = jr_aput(jt_2, 105, jr_i8((-23)))
  jv = jr_aput(jt_2, 106, jr_i8((-65)))
  jv = jr_afill(jt_2, 107, {3,3})
  jv = jr_aput(jt_2, 109, jr_i8((-29)))
  jv = jr_afill(jt_2, 110, {127})
  jv = jr_aput(jt_2, 111, jr_i8((-122)))
  jv = jr_aput(jt_2, 112, jr_i8((-113)))
  jv = jr_afill(jt_2, 113, {0,5,37,12})
  jv = jr_aput(jt_2, 117, jr_i8((-34)))
  jv = jr_afill(jt_2, 118, {1})
  jv = jr_aput(jt_2, 119, jr_i8((-99)))
  jv = jr_aput(jt_2, 120, jr_i8((-83)))
  jv = jr_afill(jt_2, 121, {100,0,0,0,0,73,69,78,68})
  jv = jr_aput(jt_2, 130, jr_i8((-82)))
  jv = jr_afill(jt_2, 131, {66,96})
  jv = jr_aput(jt_2, 133, jr_i8((-126)))
  jv = ChoiceGroupImageFactory__uset_multiOn(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  jt_5 = this
  jt_4 = jr_newArray(120)
  jv = jr_aput(jt_4, 0, jr_i8((-119)))
  jv = jr_afill(jt_4, 1, {80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,11,0,0,0,11,2,3,0,0,0})
  jv = jr_aput(jt_4, 29, jr_i8((-44)))
  jv = jr_aput(jt_4, 30, jr_i8((-62)))
  jv = jr_aput(jt_4, 31, jr_i8((-97)))
  jv = jr_aput(jt_4, 32, jr_i8((-75)))
  jv = jr_afill(jt_4, 33, {0,0,0,9,80,76,84,69})
  jv = jr_aput(jt_4, 41, jr_i8((-1)))
  jv = jr_aput(jt_4, 42, jr_i8((-1)))
  jv = jr_aput(jt_4, 43, jr_i8((-1)))
  jv = jr_aput(jt_4, 44, jr_i8((-69)))
  jv = jr_aput(jt_4, 45, jr_i8((-69)))
  jv = jr_aput(jt_4, 46, jr_i8((-69)))
  jv = jr_afill(jt_4, 47, {106,106,106})
  jv = jr_aput(jt_4, 50, jr_i8((-44)))
  jv = jr_afill(jt_4, 51, {13})
  jv = jr_aput(jt_4, 52, jr_i8((-1)))
  jv = jr_aput(jt_4, 53, jr_i8((-24)))
  jv = jr_afill(jt_4, 54, {0,0,0,42,73,68,65,84,120})
  jv = jr_aput(jt_4, 63, jr_i8((-38)))
  jv = jr_afill(jt_4, 64, {99,96,90})
  jv = jr_aput(jt_4, 67, jr_i8((-59)))
  jv = jr_aput(jt_4, 68, jr_i8((-64)))
  jv = jr_afill(jt_4, 69, {32})
  jv = jr_aput(jt_4, 70, jr_i8((-63)))
  jv = jr_afill(jt_4, 71, {48})
  jv = jr_aput(jt_4, 72, jr_i8((-127)))
  jv = jr_afill(jt_4, 73, {65})
  jv = jr_aput(jt_4, 74, jr_i8((-127)))
  jv = jr_afill(jt_4, 75, {65})
  jv = jr_aput(jt_4, 76, jr_i8((-127)))
  jv = jr_afill(jt_4, 77, {41})
  jv = jr_aput(jt_4, 78, jr_i8((-127)))
  jv = jr_aput(jt_4, 79, jr_i8((-31)))
  jv = jr_afill(jt_4, 80, {5,19,3,3,3,50,102,80,96,80,96})
  jv = jr_aput(jt_4, 91, jr_i8((-6)))
  jv = jr_aput(jt_4, 92, jr_i8((-63)))
  jv = jr_afill(jt_4, 93, {80})
  jv = jr_aput(jt_4, 94, jr_i8((-64)))
  jv = jr_aput(jt_4, 95, jr_i8((-64)))
  jv = jr_aput(jt_4, 96, jr_i8((-76)))
  jv = jr_aput(jt_4, 97, jr_i8((-118)))
  jv = jr_afill(jt_4, 98, {1,0,113,24,5,61,73})
  jv = jr_aput(jt_4, 105, jr_i8((-68)))
  jv = jr_aput(jt_4, 106, jr_i8((-100)))
  jv = jr_afill(jt_4, 107, {98,0,0,0,0,73,69,78,68})
  jv = jr_aput(jt_4, 116, jr_i8((-82)))
  jv = jr_afill(jt_4, 117, {66,96})
  jv = jr_aput(jt_4, 119, jr_i8((-126)))
  jv = ChoiceGroupImageFactory__uset_radioOff(jt_5, jt_4)
  if (jexc != 0) then return 0 end if
  jt_7 = this
  jt_6 = jr_newArray(131)
  jv = jr_aput(jt_6, 0, jr_i8((-119)))
  jv = jr_afill(jt_6, 1, {80,78,71,13,10,26,10,0,0,0,13,73,72,68,82,0,0,0,11,0,0,0,11,2,3,0,0,0})
  jv = jr_aput(jt_6, 29, jr_i8((-44)))
  jv = jr_aput(jt_6, 30, jr_i8((-62)))
  jv = jr_aput(jt_6, 31, jr_i8((-97)))
  jv = jr_aput(jt_6, 32, jr_i8((-75)))
  jv = jr_afill(jt_6, 33, {0,0,0,12,80,76,84,69})
  jv = jr_aput(jt_6, 41, jr_i8((-1)))
  jv = jr_aput(jt_6, 42, jr_i8((-1)))
  jv = jr_aput(jt_6, 43, jr_i8((-1)))
  jv = jr_aput(jt_6, 44, jr_i8((-69)))
  jv = jr_aput(jt_6, 45, jr_i8((-69)))
  jv = jr_aput(jt_6, 46, jr_i8((-69)))
  jv = jr_afill(jt_6, 47, {106,106,106,2,2,2,106})
  jv = jr_aput(jt_6, 54, jr_i8((-103)))
  jv = jr_afill(jt_6, 55, {14})
  jv = jr_aput(jt_6, 56, jr_i8((-47)))
  jv = jr_afill(jt_6, 57, {0,0,0,50,73,68,65,84,120})
  jv = jr_aput(jt_6, 66, jr_i8((-38)))
  jv = jr_afill(jt_6, 67, {5})
  jv = jr_aput(jt_6, 68, jr_i8((-63)))
  jv = jr_afill(jt_6, 69, {65,13,0,32,12,4})
  jv = jr_aput(jt_6, 75, jr_i8((-63)))
  jv = jr_aput(jt_6, 76, jr_i8((-19)))
  jv = jr_aput(jt_6, 77, jr_i8((-11)))
  jv = jr_aput(jt_6, 78, jr_i8((-117)))
  jv = jr_afill(jt_6, 79, {1,18,68})
  jv = jr_aput(jt_6, 82, jr_i8((-100)))
  jv = jr_afill(jt_6, 83, {10,52,19,94,72,64,17,101})
  jv = jr_aput(jt_6, 91, jr_i8((-122)))
  jv = jr_afill(jt_6, 92, {44})
  jv = jr_aput(jt_6, 93, jr_i8((-44)))
  jv = jr_aput(jt_6, 94, jr_i8((-29)))
  jv = jr_afill(jt_6, 95, {98})
  jv = jr_aput(jt_6, 96, jr_i8((-52)))
  jv = jr_afill(jt_6, 97, {89,77})
  jv = jr_aput(jt_6, 99, jr_i8((-102)))
  jv = jr_afill(jt_6, 100, {40,2,85})
  jv = jr_aput(jt_6, 103, jr_i8((-95)))
  jv = jr_aput(jt_6, 104, jr_i8((-73)))
  jv = jr_aput(jt_6, 105, jr_i8((-63)))
  jv = jr_aput(jt_6, 106, jr_i8((-104)))
  jv = jr_aput(jt_6, 107, jr_i8((-63)))
  jv = jr_afill(jt_6, 108, {37})
  jv = jr_aput(jt_6, 109, jr_i8((-117)))
  jv = jr_afill(jt_6, 110, {15})
  jv = jr_aput(jt_6, 111, jr_i8((-40)))
  jv = jr_afill(jt_6, 112, {119,10,41,78,26})
  jv = jr_aput(jt_6, 117, jr_i8((-79)))
  jv = jr_afill(jt_6, 118, {59,0,0,0,0,73,69,78,68})
  jv = jr_aput(jt_6, 127, jr_i8((-82)))
  jv = jr_afill(jt_6, 128, {66,96})
  jv = jr_aput(jt_6, 130, jr_i8((-126)))
  jv = ChoiceGroupImageFactory__uset_radioOn(jt_7, jt_6)
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_midpUtil(this, MIDPUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgMultiOffO(this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_multiOff(this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOff(this))))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgMultiOnO(this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_multiOn(this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOn(this))))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOffO(this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_radioOff(this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOff(this))))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOnO(this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_radioOn(this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOn(this))))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgMultiOff(this, ChoiceGroupImageFactory__uget_imgMultiOffO(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgMultiOn(this, ChoiceGroupImageFactory__uget_imgMultiOnO(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOff(this, ChoiceGroupImageFactory__uget_imgRadioOffO(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOn(this, ChoiceGroupImageFactory__uget_imgRadioOnO(this))
  if (jexc != 0) then return 0 end if
  jt_9 = this
  jt_8 = jr_newArray(4)
  jv = jr_aput(jt_8, 0, ChoiceGroupImageFactory__uget_imgMultiOff(this))
  jv = jr_aput(jt_8, 1, ChoiceGroupImageFactory__uget_imgMultiOn(this))
  jv = jr_aput(jt_8, 2, ChoiceGroupImageFactory__uget_imgRadioOff(this))
  jv = jr_aput(jt_8, 3, ChoiceGroupImageFactory__uget_imgRadioOn(this))
  jv = ChoiceGroupImageFactory__uset_imageArray(jt_9, jt_8)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ChoiceGroupImageFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ChoiceGroupImageFactory__initFields(this)
  return 0
end function
function ChoiceGroupImageFactory__new_0()
  atom this = 0
  jv = ChoiceGroupImageFactory__clinit()
  this = jnew(jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)
  jv = ChoiceGroupImageFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ChoiceGroupImageFactory__s_getInstance_0()
  jv = ChoiceGroupImageFactory__clinit()
  return ChoiceGroupImageFactory__sget_instance()
  return 0
  return 0
end function
function ChoiceGroupImageFactory__m_getImageArray_0(atom this)
  return ChoiceGroupImageFactory__uget_imageArray(this)
  return 0
  return 0
end function
function ChoiceGroupImageFactory__m_init_1__pA(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = ChoiceGroupImageFactory__uset_imgMultiOff(this, jr_aget(l_imageArray, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 0, ChoiceGroupImageFactory__uget_imgMultiOff(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgMultiOn(this, jr_aget(l_imageArray, 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 1, ChoiceGroupImageFactory__uget_imgMultiOn(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOff(this, jr_aget(l_imageArray, 2))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 2, ChoiceGroupImageFactory__uget_imgRadioOff(this))
  if (jexc != 0) then return 0 end if
  jv = ChoiceGroupImageFactory__uset_imgRadioOn(this, jr_aget(l_imageArray, 3))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 3, ChoiceGroupImageFactory__uget_imgRadioOn(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

