-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
-- jglobal RaceTracksPathPrinter__sinit 0
function RaceTracksPathPrinter__clinit()
  if (RaceTracksPathPrinter__sinit != 0) then return 0 end if
  RaceTracksPathPrinter__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RaceTracksPathPrinter__initFields(atom this)
  return 0
  return 0
end function
function RaceTracksPathPrinter__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RaceTracksPathPrinter__initFields(this)
  return 0
end function
function RaceTracksPathPrinter__new_0()
  atom this = 0
  jv = RaceTracksPathPrinter__clinit()
  this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
  jv = RaceTracksPathPrinter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTracksPathPrinter__m_printPath_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N67053 = 0, l_anyType = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67053 = 1
  while 1 do
    if (not jfirst_N67053) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67053 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2c7088df6d49add1)), jm_toString_0(l_anyType)), jr_str(jls_616cc2f80e5fb298))), this, jr_str(jls_3df239ed55b417a8))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTracksPathPrinter__m_printPaths_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N67383 = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67383 = 1
  while 1 do
    if (not jfirst_N67383) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67383 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8bd1a8bd5e18ab78)), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
    if (jexc != 0) then exit end if
    jv = jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2c7088df6d49add1 112,97,116,104,76,105,115,116,46,97,100,100,40,99,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,46,103,101,116,73,110,115,116,97,110,99,101
-- jstr jls_3df239ed55b417a8 112,114,105,110,116,80,97,116,104
-- jstr jls_616cc2f80e5fb298 41,59
-- jstr jls_8bd1a8bd5e18ab78 32,80,97,116,104,32

