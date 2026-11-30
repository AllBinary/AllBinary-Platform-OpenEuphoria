-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
-- jglobal MineVectorData__sinit 0
-- jglobal MineVectorData__sv_points 0
function MineVectorData__sget_points()
  jv = MineVectorData__clinit()
  return MineVectorData__sv_points
  return 0
end function
function MineVectorData__sset_points(atom v)
  jv = MineVectorData__clinit()
  MineVectorData__sv_points = v
  return v
  return 0
end function
function MineVectorData__clinit()
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0
  atom jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0
  if (MineVectorData__sinit != 0) then return 0 end if
  MineVectorData__sinit = 1
  jv = Object__clinit()
  jt_19 = jr_newArray(1)
  jt_18 = jr_newArray(18)
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {10,5})
  jv = jr_aput(jt_18, 0, jt_0)
  jt_1 = jr_newArray(2)
  jv = jr_afill(jt_1, 0, {2,6})
  jv = jr_aput(jt_18, 1, jt_1)
  jt_2 = jr_newArray(2)
  jv = jr_afill(jt_2, 0, {1000,1000})
  jv = jr_aput(jt_18, 2, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, {2,2})
  jv = jr_aput(jt_18, 3, jt_3)
  jt_4 = jr_newArray(2)
  jv = jr_afill(jt_4, 0, {10,9})
  jv = jr_aput(jt_18, 4, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, {1000,1000})
  jv = jr_aput(jt_18, 5, jt_5)
  jt_6 = jr_newArray(2)
  jv = jr_afill(jt_6, 0, {10,2})
  jv = jr_aput(jt_18, 6, jt_6)
  jt_7 = jr_newArray(2)
  jv = jr_afill(jt_7, 0, {2,9})
  jv = jr_aput(jt_18, 7, jt_7)
  jt_8 = jr_newArray(2)
  jv = jr_afill(jt_8, 0, {1000,1000})
  jv = jr_aput(jt_18, 8, jt_8)
  jt_9 = jr_newArray(2)
  jv = jr_afill(jt_9, 0, {2,5})
  jv = jr_aput(jt_18, 9, jt_9)
  jt_10 = jr_newArray(2)
  jv = jr_afill(jt_10, 0, {10,6})
  jv = jr_aput(jt_18, 10, jt_10)
  jt_11 = jr_newArray(2)
  jv = jr_afill(jt_11, 0, {1000,1000})
  jv = jr_aput(jt_18, 11, jt_11)
  jt_12 = jr_newArray(2)
  jv = jr_afill(jt_12, 0, {7,9})
  jv = jr_aput(jt_18, 12, jt_12)
  jt_13 = jr_newArray(2)
  jv = jr_afill(jt_13, 0, {5,2})
  jv = jr_aput(jt_18, 13, jt_13)
  jt_14 = jr_newArray(2)
  jv = jr_afill(jt_14, 0, {1000,1000})
  jv = jr_aput(jt_18, 14, jt_14)
  jt_15 = jr_newArray(2)
  jv = jr_afill(jt_15, 0, {7,2})
  jv = jr_aput(jt_18, 15, jt_15)
  jt_16 = jr_newArray(2)
  jv = jr_afill(jt_16, 0, {5,9})
  jv = jr_aput(jt_18, 16, jt_16)
  jt_17 = jr_newArray(2)
  jv = jr_afill(jt_17, 0, {1000,1000})
  jv = jr_aput(jt_18, 17, jt_17)
  jv = jr_aput(jt_19, 0, jt_18)
  MineVectorData__sv_points = jt_19
  return 0
  return 0
end function
function MineVectorData__initFields(atom this)
  return 0
  return 0
end function
function MineVectorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MineVectorData__initFields(this)
  return 0
  return 0
end function
function MineVectorData__new_0()
  atom this = 0
  jv = MineVectorData__clinit()
  this = jnew(jcid_MineVectorData, jsize_MineVectorData)
  jv = MineVectorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

