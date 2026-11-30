-- jpackage org.allbinary.game.layer
-- jclass RTSGameStrings extends Object
-- jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
-- jglobal RTSGameStrings__sinit 0
-- jglobal RTSGameStrings__sv_instance 0
function RTSGameStrings__sget_instance()
  jv = RTSGameStrings__clinit()
  return RTSGameStrings__sv_instance
  return 0
end function
function RTSGameStrings__sset_instance(atom v)
  jv = RTSGameStrings__clinit()
  RTSGameStrings__sv_instance = v
  return v
  return 0
end function
function RTSGameStrings__clinit()
  if (RTSGameStrings__sinit != 0) then return 0 end if
  RTSGameStrings__sinit = 1
  jv = Object__clinit()
  RTSGameStrings__sv_instance = RTSGameStrings__new_0()
  return 0
  return 0
end function
function RTSGameStrings__initFields(atom this)
  jv = RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str(jls_5b4c4b6b220a5699))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_NOT_YOURS(this, jr_str(jls_dc52d46e8e7712c0))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_NEW_UNIT(this, jr_str(jls_12c9d8502e28f0aa))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str(jls_6c2f7630cf8ae26e))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_BUILDING(this, jr_str(jls_c39b56d4489fb250))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_UPGRADE(this, jr_str(jls_edcc6d64ff09289f))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_DOWNGRADE(this, jr_str(jls_be2356db983a3987))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_NO_MONEY(this, jr_str(jls_e01822afb5a65e29))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_SPOT_TAKEN(this, jr_str(jls_6d7d71f752c4efe7))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str(jls_93e78cf4da3f7d13))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str(jls_ac1774cfaac134f7))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_MAP_EDGE(this, jr_str(jls_d59d9ef87db1d884))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_ROAD_COLLISION(this, jr_str(jls_ee5430911307d9ff))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str(jls_9f14e608f3cf5bcf))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str(jls_c2e05932c1b4214e))
  if (jexc != 0) then return 0 end if
  jv = RTSGameStrings__uset_DRAGGABLE(this, jr_str(jls_235a2f24c89c28b3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSGameStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSGameStrings__initFields(this)
  return 0
end function
function RTSGameStrings__new_0()
  atom this = 0
  jv = RTSGameStrings__clinit()
  this = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
  jv = RTSGameStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSGameStrings__s_getInstance_0()
  jv = RTSGameStrings__clinit()
  return RTSGameStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_12c9d8502e28f0aa 78,101,119,32,85,110,105,116
-- jstr jls_235a2f24c89c28b3 68,114,97,103,103,97,98,108,101
-- jstr jls_5b4c4b6b220a5699 80,108,101,97,115,101,32,68,114,97,103
-- jstr jls_6c2f7630cf8ae26e 78,101,119,32,87,97,121,112,111,105,110,116
-- jstr jls_6d7d71f752c4efe7 83,112,111,116,32,84,97,107,101,110
-- jstr jls_93e78cf4da3f7d13 66,117,105,108,100,105,110,103,32,67,111,108,108,105,115,105,111,110
-- jstr jls_9f14e608f3cf5bcf 83,101,108,101,99,116,32,66,117,105,108,100,32,83,112,111,116
-- jstr jls_ac1774cfaac134f7 66,117,105,108,100,105,110,103,32,84,111,32,67,108,111,115,101
-- jstr jls_be2356db983a3987 68,111,119,110,103,114,97,100,105,110,103
-- jstr jls_c2e05932c1b4214e 78,111,116,32,79,110,32,80,97,116,104
-- jstr jls_c39b56d4489fb250 66,117,105,108,100,105,110,103
-- jstr jls_d59d9ef87db1d884 77,97,112,32,69,100,103,101
-- jstr jls_dc52d46e8e7712c0 78,111,116,32,89,111,117,114,115
-- jstr jls_e01822afb5a65e29 78,111,116,32,69,110,111,117,103,104,32,77,111,110,101,121
-- jstr jls_edcc6d64ff09289f 85,112,103,114,97,100,105,110,103
-- jstr jls_ee5430911307d9ff 82,111,97,100,32,67,111,108,108,105,115,105,111,110

