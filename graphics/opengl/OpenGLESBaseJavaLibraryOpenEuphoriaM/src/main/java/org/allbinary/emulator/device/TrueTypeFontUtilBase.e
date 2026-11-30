-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
-- jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
-- jglobal TrueTypeFontUtilBase__sinit 0
function TrueTypeFontUtilBase__clinit()
  if (TrueTypeFontUtilBase__sinit != 0) then return 0 end if
  TrueTypeFontUtilBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TrueTypeFontUtilBase__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  jt_1 = this
  jt_0 = jr_newArray(132)
  jv = jr_afill(jt_0, 0, {32,48,49,50,51,52,53,54,55,56,57,65,66,32,32,32,67,68,69,70,71,72,73,74,75,76,77,78,79,32,32,32,80,81,82,83,84,85,86,87,88,89,90,97,98,32,32,32,99,100,101,102,103,104,105,106,107,108,109,110,111,32,32,32})
  jv = jr_afill(jt_0, 64, {112,113,114,115,116,117,118,119,120,121,122,46,63,32,32,32,33,36,37,96})
  jv = jr_aput(jt_0, 84, jr_i8((-62)))
  jv = jr_aput(jt_0, 85, jr_i8((-84)))
  jv = jr_aput(jt_0, 86, jr_i8((-62)))
  jv = jr_aput(jt_0, 87, jr_i8((-84)))
  jv = jr_afill(jt_0, 88, {34})
  jv = jr_aput(jt_0, 89, jr_i8((-62)))
  jv = jr_aput(jt_0, 90, jr_i8((-93)))
  jv = jr_aput(jt_0, 91, jr_i8((-62)))
  jv = jr_aput(jt_0, 92, jr_i8((-93)))
  jv = jr_afill(jt_0, 93, {94,38,42,40,32,32,32,41,95,43,45,61,91,93,123,125,59,39,35,58,32,32,32,64,126,44,47,60,62,92,124})
  jv = jr_aput(jt_0, 124, jr_i8((-62)))
  jv = jr_aput(jt_0, 125, jr_i8((-82)))
  jv = jr_aput(jt_0, 126, jr_i8((-62)))
  jv = jr_aput(jt_0, 127, jr_i8((-82)))
  jv = jr_aput(jt_0, 128, jr_i8((-62)))
  jv = jr_aput(jt_0, 129, jr_i8((-87)))
  jv = jr_aput(jt_0, 130, jr_i8((-62)))
  jv = jr_aput(jt_0, 131, jr_i8((-87)))
  jv = TrueTypeFontUtilBase__uset_patternAsBytes(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_pattern(this, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this)))
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(255)
  jv = jr_afill(jt_2, 0, {0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,111,80,86,107,81,82,90,106,92,96,91,98,114,99,75,115,1,2,3,4,5,6,7,8,9,10,108,105,116,100,117,76})
  jv = jr_afill(jt_2, 64, {112,11,12,16,17,18,19,20,21,22,23,24,25,26,27,28,32,33,34,35,36,37,38,39,40,41,42,101,118,102,89,97,83,43,44,48,49,50,51,52,53,54,55,56,57,58,59,60,64,65,66,67,68,69,70,71,72,73,74,103,119,104,113,0})
  jv = jr_afill(jt_2, 128, {0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,88,0,0,0,0,0,123,0,0,85,0,121,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0})
  jv = jr_afill(jt_2, 192, {0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0})
  jv = TrueTypeFontUtilBase__uset_charArray(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset__characterWidth(this, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this))))
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_characterArray(this, jr_newArray(1))
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_size(this, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this)))
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_lastCapIndex(this, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this), 90))
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_currentFont(this, Font__s_getDefaultFont_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtilBase__init_1(atom this, atom p_scale)
  atom l_scale = 0, l_shortPattern = 0, jt_0 = 0, l_shortPatterAsByteArray = 0, jt_1 = 0
  l_scale = p_scale
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__initFields(this)
  l_shortPattern = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (AvianUtil__s_isAvian_0() != 0) then
    jt_0 = jr_newArray(111)
    jv = jr_afill(jt_0, 0, {32,48,49,50,51,52,53,54,55,56,57,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,46})
    jv = jr_afill(jt_0, 64, {63,33,36,37,96})
    jv = jr_aput(jt_0, 69, jr_i8((-62)))
    jv = jr_aput(jt_0, 70, jr_i8((-84)))
    jv = jr_aput(jt_0, 71, jr_i8((-62)))
    jv = jr_aput(jt_0, 72, jr_i8((-84)))
    jv = jr_afill(jt_0, 73, {34})
    jv = jr_aput(jt_0, 74, jr_i8((-62)))
    jv = jr_aput(jt_0, 75, jr_i8((-93)))
    jv = jr_aput(jt_0, 76, jr_i8((-62)))
    jv = jr_aput(jt_0, 77, jr_i8((-93)))
    jv = jr_afill(jt_0, 78, {94,38,42,40,41,95,43,45,61,91,93,123,125,59,39,35,58,64,126,44,47,60,62,92,124})
    jv = jr_aput(jt_0, 103, jr_i8((-62)))
    jv = jr_aput(jt_0, 104, jr_i8((-82)))
    jv = jr_aput(jt_0, 105, jr_i8((-62)))
    jv = jr_aput(jt_0, 106, jr_i8((-82)))
    jv = jr_aput(jt_0, 107, jr_i8((-62)))
    jv = jr_aput(jt_0, 108, jr_i8((-87)))
    jv = jr_aput(jt_0, 109, jr_i8((-62)))
    jv = jr_aput(jt_0, 110, jr_i8((-87)))
    l_shortPatterAsByteArray = jt_0
    l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = jr_newArray(103)
    jv = jr_afill(jt_1, 0, {32,48,49,50,51,52,53,54,55,56,57,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,46})
    jv = jr_afill(jt_1, 64, {63,33,36,37,96})
    jv = jr_aput(jt_1, 69, jr_i8((-62)))
    jv = jr_aput(jt_1, 70, jr_i8((-84)))
    jv = jr_afill(jt_1, 71, {34})
    jv = jr_aput(jt_1, 72, jr_i8((-62)))
    jv = jr_aput(jt_1, 73, jr_i8((-93)))
    jv = jr_afill(jt_1, 74, {94,38,42,40,41,95,43,45,61,91,93,123,125,59,39,35,58,64,126,44,47,60,62,92,124})
    jv = jr_aput(jt_1, 99, jr_i8((-62)))
    jv = jr_aput(jt_1, 100, jr_i8((-82)))
    jv = jr_aput(jt_1, 101, jr_i8((-62)))
    jv = jr_aput(jt_1, 102, jr_i8((-87)))
    l_shortPatterAsByteArray = jt_1
    l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
    if (jexc != 0) then return 0 end if
  end if
  jv = TrueTypeFontUtilBase__uset_shortPattern(this, l_shortPattern)
  jv = TrueTypeFontUtilBase__uset_scale(this, l_scale)
  jv = TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this, 16)
  jv = TrueTypeFontUtilBase__uset_fontSize(this, ji((ji((20 + 6)) * TrueTypeFontUtilBase__uget_scale(this))))
  jv = TrueTypeFontUtilBase__uset_baseCharWidth(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + ji((6 * TrueTypeFontUtilBase__uget_scale(this))))))
  jv = TrueTypeFontUtilBase__uset_cellSize(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + ji((6 * TrueTypeFontUtilBase__uget_scale(this))))))
  jv = TrueTypeFontUtilBase__uset_textureSize(this, jm_getAsTextureSize_1__hI(this, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this) * TrueTypeFontUtilBase__uget_cellSize(this)))))
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__uset_actualCellsPerRow(this, jidiv(TrueTypeFontUtilBase__uget_textureSize(this), TrueTypeFontUtilBase__uget_cellSize(this)))
  return 0
  return 0
end function
function TrueTypeFontUtilBase__new_1(atom p_scale)
  atom this = 0
  jv = TrueTypeFontUtilBase__clinit()
  this = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
  jv = TrueTypeFontUtilBase__init_1(this, p_scale)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(atom this, atom p_textureSize)
  atom l_textureSize = 0
  l_textureSize = p_textureSize
  if ((l_textureSize <= 64) != 0) then
    l_textureSize = 64
  else
    if ((l_textureSize <= 128) != 0) then
      l_textureSize = 128
    else
      if ((l_textureSize <= 256) != 0) then
        l_textureSize = 256
      else
        if ((l_textureSize <= 512) != 0) then
          l_textureSize = 512
        else
          if ((l_textureSize <= 1024) != 0) then
            l_textureSize = 1024
          end if
        end if
      end if
    end if
  end if
  return l_textureSize
  return 0
  return 0
end function
function TrueTypeFontUtilBase__m_getCellSize_1__pI(atom this, atom p_cellSize)
  atom l_cellSize = 0
  l_cellSize = p_cellSize
  if ((l_cellSize <= 16) != 0) then
    l_cellSize = 16
  else
    if ((l_cellSize <= 32) != 0) then
      l_cellSize = 32
    else
      if ((l_cellSize <= 64) != 0) then
        l_cellSize = 64
      else
        if ((l_cellSize <= 128) != 0) then
          l_cellSize = 128
        else
          if ((l_cellSize <= 256) != 0) then
            l_cellSize = 256
          end if
        end if
      end if
    end if
  end if
  return l_cellSize
  return 0
  return 0
end function
function TrueTypeFontUtilBase__m_getYOffset_0(atom this)
  return ji((ji((TrueTypeFontUtilBase__uget_scale(this) - 1)) * TrueTypeFontUtilBase__uget_cellSize(this)))
  return 0
  return 0
end function

