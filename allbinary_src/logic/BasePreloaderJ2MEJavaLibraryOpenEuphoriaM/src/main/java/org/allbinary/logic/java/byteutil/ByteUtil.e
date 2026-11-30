-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
-- jglobal ByteUtil__sinit 0
-- jglobal ByteUtil__sv_instance 0
function ByteUtil__sget_instance()
  jv = ByteUtil__clinit()
  return ByteUtil__sv_instance
  return 0
end function
function ByteUtil__sset_instance(atom v)
  jv = ByteUtil__clinit()
  ByteUtil__sv_instance = v
  return v
  return 0
end function
function ByteUtil__clinit()
  if (ByteUtil__sinit != 0) then return 0 end if
  ByteUtil__sinit = 1
  jv = Object__clinit()
  ByteUtil__sv_instance = ByteUtil__new_0()
  return 0
  return 0
end function
function ByteUtil__initFields(atom this)
  return 0
  return 0
end function
function ByteUtil__s_getInstance_0()
  jv = ByteUtil__clinit()
  return ByteUtil__sget_instance()
  return 0
  return 0
end function
function ByteUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ByteUtil__initFields(this)
  return 0
  return 0
end function
function ByteUtil__new_0()
  atom this = 0
  jv = ByteUtil__clinit()
  this = jnew(jcid_ByteUtil, jsize_ByteUtil)
  jv = ByteUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ByteUtil__m_xor_2__pAI(atom this, atom p_array, atom p_mask)
  atom l_array = 0, l_mask = 0, l_bytes = 0, l_size = 0, l_index = 0, l_currentByte = 0
  l_array = p_array
  l_mask = p_mask
  l_bytes = jr_newArray(jr_alen(l_array))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_array)
  l_index = 0
  l_currentByte = 0
  while ((l_index < l_size) != 0) do
    l_currentByte = jr_aget(l_array, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_bytes, l_index, jr_i8(jr_xor(l_currentByte, l_mask)))
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return l_bytes
  return 0
  return 0
end function
function ByteUtil__m_not_1__pA(atom this, atom p_array)
  atom l_array = 0, l_bytes = 0, l_size = 0, l_index = 0
  l_array = p_array
  l_bytes = jr_newArray(jr_alen(l_array))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_array)
  l_index = 0
  while ((l_index < l_size) != 0) do
    jv = jr_aset(l_bytes, l_index, jr_i8((-1 - jr_aget(l_array, l_index))))
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return l_bytes
  return 0
  return 0
end function
function ByteUtil__m_xorByte_2__pAI(atom this, atom p_array, atom p_index)
  atom l_array = 0, l_index = 0, l_mask = 0
  l_array = p_array
  l_index = p_index
  l_mask = 0
  if ((l_index = 0) != 0) then
    l_mask = 1
  end if
  if ((l_index = 1) != 0) then
    l_mask = 2
  end if
  if ((l_index = 2) != 0) then
    l_mask = 4
  end if
  if ((l_index = 3) != 0) then
    l_mask = 8
  end if
  if ((l_index = 4) != 0) then
    l_mask = 16
  end if
  if ((l_index = 5) != 0) then
    l_mask = 32
  end if
  if ((l_index = 6) != 0) then
    l_mask = 64
  end if
  if ((l_index = 7) != 0) then
    l_mask = jr_i8((-127))
  end if
  return jm_xor_2__hAI(this, l_array, l_mask)
  return 0
  return 0
end function
function ByteUtil__m_compare_2__pAA(atom this, atom p_newByteArray, atom p_oldByteArray)
  atom l_newByteArray = 0, l_oldByteArray = 0, l_size = 0, l_index = 0, jfirst_N67088 = 0
  l_newByteArray = p_newByteArray
  l_oldByteArray = p_oldByteArray
  if ((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)) != 0) then
    return 0
  else
  end if
  l_size = jr_alen(l_newByteArray)
  l_index = 0
  jfirst_N67088 = 1
  while 1 do
    if (not jfirst_N67088) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67088 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ByteUtil__m_compareWithStats_4__pAIAA(atom this, atom p_newByteArray, atom p_newSize, atom p_oldByteArray, atom p_stats)
  atom l_newByteArray = 0, l_newSize = 0, l_oldByteArray = 0, l_stats = 0, l_size = 0, l_index = 0, jfirst_N67576 = 0
  l_newByteArray = p_newByteArray
  l_newSize = p_newSize
  l_oldByteArray = p_oldByteArray
  l_stats = p_stats
  if ((l_newSize != jr_alen(l_oldByteArray)) != 0) then
    jv = jr_aset(l_stats, 0, (-1))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_stats, 2, l_newSize)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
    if (jexc != 0) then return 0 end if
    return 0
  else
    jv = jr_aset(l_stats, 0, l_newSize)
    if (jexc != 0) then return 0 end if
  end if
  jv = jr_aset(l_stats, 1, 0)
  if (jexc != 0) then return 0 end if
  l_size = l_newSize
  l_index = 0
  jfirst_N67576 = 1
  while 1 do
    if (not jfirst_N67576) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67576 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) != 0) then return 0 end if
    jv = jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function

