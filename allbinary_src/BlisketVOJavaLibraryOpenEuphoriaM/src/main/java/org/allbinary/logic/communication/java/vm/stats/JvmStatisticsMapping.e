-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
-- jglobal JvmStatisticsMapping__sinit 0
function JvmStatisticsMapping__clinit()
  if (JvmStatisticsMapping__sinit != 0) then return 0 end if
  JvmStatisticsMapping__sinit = 1
  jv = JvmStatistics__clinit()
  return 0
  return 0
end function
function JvmStatisticsMapping__initFields(atom this)
  return 0
  return 0
end function
function JvmStatisticsMapping__init_0(atom this)
  jv = JvmStatistics__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JvmStatisticsMapping__initFields(this)
  return 0
  return 0
end function
function JvmStatisticsMapping__new_0()
  atom this = 0
  jv = JvmStatisticsMapping__clinit()
  this = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
  jv = JvmStatisticsMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JvmStatisticsMapping__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function JvmStatisticsMapping__m_getKey_0(atom this)
  return JvmStatisticsData__sget_NAME()
  return 0
  return 0
end function
function JvmStatisticsMapping__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

