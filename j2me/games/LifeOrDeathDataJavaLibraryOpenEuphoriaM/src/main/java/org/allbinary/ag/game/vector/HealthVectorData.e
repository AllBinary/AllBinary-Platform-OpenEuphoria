-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
-- jglobal HealthVectorData__sinit 0
-- jglobal HealthVectorData__sv_points 0
function HealthVectorData__sget_points()
  jv = HealthVectorData__clinit()
  return HealthVectorData__sv_points
  return 0
end function
function HealthVectorData__sset_points(atom v)
  jv = HealthVectorData__clinit()
  HealthVectorData__sv_points = v
  return v
  return 0
end function
function HealthVectorData__clinit()
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0
  atom jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0, jt_22 = 0
  if (HealthVectorData__sinit != 0) then return 0 end if
  HealthVectorData__sinit = 1
  jv = Object__clinit()
  jt_22 = jr_newArray(1)
  jt_21 = jr_newArray(21)
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {2,1})
  jv = jr_aput(jt_21, 0, jt_0)
  jt_1 = jr_newArray(2)
  jv = jr_afill(jt_1, 0, {3,2})
  jv = jr_aput(jt_21, 1, jt_1)
  jt_2 = jr_newArray(2)
  jv = jr_afill(jt_2, 0, {3,2})
  jv = jr_aput(jt_21, 2, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, {4,1})
  jv = jr_aput(jt_21, 3, jt_3)
  jt_4 = jr_newArray(2)
  jv = jr_afill(jt_4, 0, {4,1})
  jv = jr_aput(jt_21, 4, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, {5,1})
  jv = jr_aput(jt_21, 5, jt_5)
  jt_6 = jr_newArray(2)
  jv = jr_afill(jt_6, 0, {5,1})
  jv = jr_aput(jt_21, 6, jt_6)
  jt_7 = jr_newArray(2)
  jv = jr_afill(jt_7, 0, {6,2})
  jv = jr_aput(jt_21, 7, jt_7)
  jt_8 = jr_newArray(2)
  jv = jr_afill(jt_8, 0, {6,2})
  jv = jr_aput(jt_21, 8, jt_8)
  jt_9 = jr_newArray(2)
  jv = jr_afill(jt_9, 0, {6,3})
  jv = jr_aput(jt_21, 9, jt_9)
  jt_10 = jr_newArray(2)
  jv = jr_afill(jt_10, 0, {6,3})
  jv = jr_aput(jt_21, 10, jt_10)
  jt_11 = jr_newArray(2)
  jv = jr_afill(jt_11, 0, {3,6})
  jv = jr_aput(jt_21, 11, jt_11)
  jt_12 = jr_newArray(2)
  jv = jr_afill(jt_12, 0, {3,6})
  jv = jr_aput(jt_21, 12, jt_12)
  jt_13 = jr_newArray(2)
  jv = jr_afill(jt_13, 0, {0,3})
  jv = jr_aput(jt_21, 13, jt_13)
  jt_14 = jr_newArray(2)
  jv = jr_afill(jt_14, 0, {0,3})
  jv = jr_aput(jt_21, 14, jt_14)
  jt_15 = jr_newArray(2)
  jv = jr_afill(jt_15, 0, {0,2})
  jv = jr_aput(jt_21, 15, jt_15)
  jt_16 = jr_newArray(2)
  jv = jr_afill(jt_16, 0, {0,2})
  jv = jr_aput(jt_21, 16, jt_16)
  jt_17 = jr_newArray(2)
  jv = jr_afill(jt_17, 0, {1,1})
  jv = jr_aput(jt_21, 17, jt_17)
  jt_18 = jr_newArray(2)
  jv = jr_afill(jt_18, 0, {1,1})
  jv = jr_aput(jt_21, 18, jt_18)
  jt_19 = jr_newArray(2)
  jv = jr_afill(jt_19, 0, {2,1})
  jv = jr_aput(jt_21, 19, jt_19)
  jt_20 = jr_newArray(2)
  jv = jr_afill(jt_20, 0, {1000,1000})
  jv = jr_aput(jt_21, 20, jt_20)
  jv = jr_aput(jt_22, 0, jt_21)
  HealthVectorData__sv_points = jt_22
  return 0
  return 0
end function
function HealthVectorData__initFields(atom this)
  return 0
  return 0
end function
function HealthVectorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HealthVectorData__initFields(this)
  return 0
end function
function HealthVectorData__new_0()
  atom this = 0
  jv = HealthVectorData__clinit()
  this = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
  jv = HealthVectorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

