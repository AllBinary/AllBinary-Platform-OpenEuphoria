-- jpackage org.allbinary.media.image
-- jclass SpriteSplitterUtil extends Object
-- jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
-- jglobal SpriteSplitterUtil__sinit 0
-- jglobal SpriteSplitterUtil__sv_instance 0
function SpriteSplitterUtil__sget_instance()
  jv = SpriteSplitterUtil__clinit()
  return SpriteSplitterUtil__sv_instance
  return 0
end function
function SpriteSplitterUtil__sset_instance(atom v)
  jv = SpriteSplitterUtil__clinit()
  SpriteSplitterUtil__sv_instance = v
  return v
  return 0
end function
function SpriteSplitterUtil__clinit()
  if (SpriteSplitterUtil__sinit != 0) then return 0 end if
  SpriteSplitterUtil__sinit = 1
  jv = Object__clinit()
  SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
  return 0
  return 0
end function
function SpriteSplitterUtil__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  jv = SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, jr_str(jls_532442c15d17d28f))
  jv = jr_aput(jt_0, 1, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 2, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 3, jr_str(jls_532442c15d17d28f))
  jv = jr_aput(jt_0, 4, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 5, jr_str(jls_532442c15d17d28f))
  jv = SpriteSplitterUtil__uset_ANIMATIONS_LABELS(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str(jls_a533bda4a0ad45d1))
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str(jls_1ef17e59236243f7))
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str(jls_70ede014ae79dc09))
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(4)
  jv = jr_aput(jt_2, 0, jr_str(jls_ec2f993aec2c27fc))
  jv = jr_aput(jt_2, 1, jr_str(jls_46f9631576015f35))
  jv = jr_aput(jt_2, 2, jr_str(jls_fc7e987f23de5bd6))
  jv = jr_aput(jt_2, 3, jr_str(jls_a12b1ad5e9a95564))
  jv = SpriteSplitterUtil__uset_ROW_NAME(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  jv = SpriteSplitterUtil__uset__ROW(this, jr_str(jls_eeba5a4a9cf831c2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpriteSplitterUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpriteSplitterUtil__initFields(this)
  return 0
end function
function SpriteSplitterUtil__new_0()
  atom this = 0
  jv = SpriteSplitterUtil__clinit()
  this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
  jv = SpriteSplitterUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpriteSplitterUtil__s_getInstance_0()
  jv = SpriteSplitterUtil__clinit()
  return SpriteSplitterUtil__sget_instance()
  return 0
  return 0
end function
function SpriteSplitterUtil__m_process_9__pOIIIIIISO(atom this, atom p_imageProcessorInput, atom p_totalFrames, atom p_totalAnimations, atom p_widthReduction, atom p_heightReduction, atom p_increaseWidth, atom p_increaseHeight, atom p_spriteType, atom p_visitor)
  atom l_imageProcessorInput = 0, l_totalFrames = 0, l_totalAnimations = 0, l_widthReduction = 0, l_heightReduction = 0, l_increaseWidth = 0, l_increaseHeight = 0, l_spriteType = 0, l_visitor = 0, l_bufferedImage = 0, l_generatedBufferedImageArray = 0, l_bufferedImageArray = 0, l_index = 0, jfirst_N70170 = 0, l_cellHeight = 0, l_cellWidth = 0
  atom l_columns = 0, l_rows = 0, l_imageUtil = 0, l_nameEnding = 0, l_x = 0, l_y = 0, l_index2 = 0, jfirst_N73134 = 0, l_index3 = 0, jfirst_N73180 = 0, l_imageUnifierProperties = 0, l_imageUnifierCell = 0, jfirst_N74276 = 0, l_tempBufferedImageArray = 0, jfirst_N74388 = 0, l_generatedBufferedImage = 0
  atom l_totalFrames2 = 0, jfirst_N70774 = 0, jfirst_N70820 = 0, jfirst_N71973 = 0, jfirst_N72085 = 0
  l_imageProcessorInput = p_imageProcessorInput
  l_totalFrames = p_totalFrames
  l_totalAnimations = p_totalAnimations
  l_widthReduction = p_widthReduction
  l_heightReduction = p_heightReduction
  l_increaseWidth = p_increaseWidth
  l_increaseHeight = p_increaseHeight
  l_spriteType = p_spriteType
  l_visitor = p_visitor
  l_bufferedImage = 0
  l_generatedBufferedImageArray = 0
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70170 = 1
  while 1 do
    if (not jfirst_N70170) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70170 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    if ((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)) != 0) then
      l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
      if (jexc != 0) then exit end if
      l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
      if (jexc != 0) then exit end if
      l_columns = l_totalFrames
      l_rows = l_totalAnimations
      l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ce6375eb44c090a0), jr_strOfLong(l_columns)), jr_str(jls_f15faeeaf2da39f0)), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3a7a7fbe1c676a94), jr_strOfLong(l_cellHeight)), jr_str(jls_c3aae1bb2362d535)), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      l_imageUtil = ImageUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_nameEnding = 0
      l_x = 0
      l_y = 0
      l_index2 = 0
      jfirst_N73134 = 1
      while 1 do
        if (not jfirst_N73134) then
          l_index2 = ji((l_index2 + 1))
        end if
        jfirst_N73134 = 0
        if (not ((l_index2 < l_rows) != 0)) then exit end if
        l_y = ji((l_cellHeight * l_index2))
        l_index3 = 0
        jfirst_N73180 = 1
        while 1 do
          if (not jfirst_N73180) then
            l_index3 = ji((l_index3 + 1))
          end if
          jfirst_N73180 = 0
          if (not ((l_index3 < l_columns) != 0)) then exit end if
          l_x = ji((l_cellWidth * l_index3))
          jv = jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - ji((l_widthReduction * 2)))), ji((l_cellHeight - ji((l_heightReduction * 2))))))
          if (jexc != 0) then exit end if
          if ((((l_increaseWidth != 0) != 0) or ((l_increaseHeight != 0) != 0)) != 0) then
            jv = jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
            if (jexc != 0) then exit end if
          end if
          l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
          if (jexc != 0) then exit end if
          jv = jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_e9c322de2046c716), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      l_imageUnifierProperties = ImageUnifierProperties__new_0()
      if (jexc != 0) then exit end if
      jv = jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
      if (jexc != 0) then exit end if
      jv = jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
      if (jexc != 0) then exit end if
      l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - ji((2 * l_widthReduction))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - ji((2 * l_heightReduction))))))
      if (jexc != 0) then exit end if
      jv = jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
      if (jexc != 0) then exit end if
      l_index2 = 0
      jfirst_N74276 = 1
      while 1 do
        if (not jfirst_N74276) then
          l_index2 = ji((l_index2 + 1))
        end if
        jfirst_N74276 = 0
        if (not ((l_index2 < l_rows) != 0)) then exit end if
        l_y = ji((l_cellHeight * l_index2))
        l_tempBufferedImageArray = jr_newArray(l_columns)
        if (jexc != 0) then exit end if
        l_index3 = 0
        jfirst_N74388 = 1
        while 1 do
          if (not jfirst_N74388) then
            l_index3 = ji((l_index3 + 1))
          end if
          jfirst_N74388 = 0
          if (not ((l_index3 < l_columns) != 0)) then exit end if
          jv = jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
          if (jexc != 0) then exit end if
          l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
        l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
        if (jexc != 0) then exit end if
        jv = jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    else
      if ((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)) != 0) then
      else
        if ((l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)) != 0) then
          l_totalFrames2 = 4
          l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
          if (jexc != 0) then exit end if
          l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
          if (jexc != 0) then exit end if
          l_columns = l_totalAnimations
          l_rows = l_totalFrames2
          l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_2d767d6faf80176b), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
          l_nameEnding = 0
          l_x = 0
          l_y = 0
          l_index2 = 0
          jfirst_N70774 = 1
          while 1 do
            if (not jfirst_N70774) then
              l_index2 = ji((l_index2 + 1))
            end if
            jfirst_N70774 = 0
            if (not ((l_index2 < l_rows) != 0)) then exit end if
            l_y = ji((l_cellHeight * l_index2))
            l_index3 = 0
            jfirst_N70820 = 1
            while 1 do
              if (not jfirst_N70820) then
                l_index3 = ji((l_index3 + 1))
              end if
              jfirst_N70820 = 0
              if (not ((l_index3 < l_columns) != 0)) then exit end if
              l_x = ji((l_cellWidth * l_index3))
              jv = jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - ji((l_widthReduction * 2)))), ji((l_cellHeight - ji((l_heightReduction * 2))))))
              if (jexc != 0) then exit end if
              if ((((l_increaseWidth != 0) != 0) or ((l_increaseHeight != 0) != 0)) != 0) then
                jv = jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                if (jexc != 0) then exit end if
              end if
              l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
              if (jexc != 0) then exit end if
              jv = jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
              if (jexc != 0) then exit end if
            end while
            if (jexc != 0) then exit end if
          end while
          if (jexc != 0) then exit end if
          l_imageUnifierProperties = ImageUnifierProperties__new_0()
          if (jexc != 0) then exit end if
          jv = jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
          if (jexc != 0) then exit end if
          jv = jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
          if (jexc != 0) then exit end if
          l_imageUnifierCell = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - ji((2 * l_widthReduction))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - ji((2 * l_heightReduction)))) + l_increaseHeight))))
          if (jexc != 0) then exit end if
          jv = jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_777eb6d25a0a1c30), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
          l_index2 = 0
          jfirst_N71973 = 1
          while 1 do
            if (not jfirst_N71973) then
              l_index2 = ji((l_index2 + 1))
            end if
            jfirst_N71973 = 0
            if (not ((l_index2 < l_rows) != 0)) then exit end if
            l_y = ji((l_cellHeight * l_index2))
            l_tempBufferedImageArray = jr_newArray(l_columns)
            if (jexc != 0) then exit end if
            l_index3 = 0
            jfirst_N72085 = 1
            while 1 do
              if (not jfirst_N72085) then
                l_index3 = ji((l_index3 + 1))
              end if
              jfirst_N72085 = 0
              if (not ((l_index3 < l_columns) != 0)) then exit end if
              jv = jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
              if (jexc != 0) then exit end if
              l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
              if (jexc != 0) then exit end if
            end while
            if (jexc != 0) then exit end if
            l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
            if (jexc != 0) then exit end if
            jv = jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
            if (jexc != 0) then exit end if
          end while
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_180daedd76cf5c0b 67,111,108,117,109,110,32,84,111,116,97,108,58
-- jstr jls_1ef17e59236243f7 72,111,114,105,122,111,110,116,97,108,32,65,110,105,109,97,116,105,111,110,115
-- jstr jls_2d767d6faf80176b 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,102,111,114,32,101,97,99,104,32,68,105,114,101,99,116,105,111,110
-- jstr jls_3a7a7fbe1c676a94 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,99,101,108,108,72,101,105,103,104,116,58,32
-- jstr jls_46f9631576015f35 119,97,108,107
-- jstr jls_532442c15d17d28f 82,111,119,32,84,111,116,97,108,58
-- jstr jls_70ede014ae79dc09 72,111,114,105,122,111,110,116,97,108,32,65,61,82,61,89,32,70,61,67,61,88
-- jstr jls_777eb6d25a0a1c30 80,114,111,99,101,115,115,105,110,103,32,82,111,119,115,32,102,114,111,109,32,67,101,108,108,115,32,102,111,114,32,101,97,99,104,32,68,105,114,101,99,116,105,111,110
-- jstr jls_a12b1ad5e9a95564 100,101,102,101,97,116
-- jstr jls_a533bda4a0ad45d1 68,105,114,101,99,116,105,111,110,97,108,32,68,76,82,85
-- jstr jls_c3aae1bb2362d535 32,99,101,108,108,87,105,100,116,104,58,32
-- jstr jls_ce6375eb44c090a0 80,114,111,99,101,115,115,105,110,103,32,73,110,100,105,118,105,100,117,97,108,32,67,101,108,108,115,32,99,111,108,117,109,110,115,58,32
-- jstr jls_e9c322de2046c716 80,114,111,99,101,115,115,105,110,103,32,82,111,119,115,32,102,114,111,109,32,67,101,108,108,115
-- jstr jls_ec2f993aec2c27fc 105,100,108,101
-- jstr jls_eeba5a4a9cf831c2 95,114,111,119
-- jstr jls_f15faeeaf2da39f0 32,114,111,119,115,58,32
-- jstr jls_fc7e987f23de5bd6 97,116,116,97,99,107

