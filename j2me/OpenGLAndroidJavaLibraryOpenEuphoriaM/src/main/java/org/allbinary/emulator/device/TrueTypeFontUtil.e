-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
-- jglobal TrueTypeFontUtil__sinit 0
-- jglobal TrueTypeFontUtil__sv_instance 0
function TrueTypeFontUtil__sget_instance()
  jv = TrueTypeFontUtil__clinit()
  return TrueTypeFontUtil__sv_instance
  return 0
end function
function TrueTypeFontUtil__sset_instance(atom v)
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sv_instance = v
  return v
  return 0
end function
function TrueTypeFontUtil__clinit()
  if (TrueTypeFontUtil__sinit != 0) then return 0 end if
  TrueTypeFontUtil__sinit = 1
  jv = TrueTypeFontUtilBase__clinit()
  TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
  return 0
  return 0
end function
function TrueTypeFontUtil__initFields(atom this)
  jv = TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__uset_realFontSize(this, 18)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__s_getInstance_0()
  jv = TrueTypeFontUtil__clinit()
  return TrueTypeFontUtil__sget_instance()
  return 0
  return 0
end function
function TrueTypeFontUtil__init_0(atom this)
  jv = TrueTypeFontUtilBase__init_1(this, 1)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__initFields(this)
  return 0
  return 0
end function
function TrueTypeFontUtil__new_0()
  atom this = 0
  jv = TrueTypeFontUtil__clinit()
  this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
  jv = TrueTypeFontUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(atom this)
  atom l_commonStrings = 0, l_file = 0, l_path = 0, l_fos = 0, l_bitmap = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then exit end if
    l_fos = FileOutputStream__new_1(l_path)
    if (jexc != 0) then exit end if
    l_bitmap = jm_getBitmap_0(jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this))))
    if (jexc != 0) then exit end if
    jv = jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(atom this, atom p_gl, atom p_filename, atom p_cellSize, atom p_basicColor)
  atom l_gl = 0, l_filename = 0, l_cellSize = 0, l_basicColor = 0, l_cellsPerRow2 = 0, l_cellsPerRow3 = 0, l_cellsPerRow4 = 0, l_cellsPerRow5 = 0, l_cellsPerRow6 = 0, l_cellsPerRow7 = 0, l_typeface = 0, l_textureSize = 0, l_bitmap = 0, l_canvas = 0, l_paint = 0, l_biggestHeight = 0
  atom l_bounds = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N84472 = 0, l_image = 0
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  if ((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0) then
    l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2))
    l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3))
    l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4))
    l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5))
    l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6))
    l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7))
    l_typeface = Typeface__sget_DEFAULT()
    l_textureSize = jm_getAsTextureSize_1__hU(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize)))
    if (jexc != 0) then return 0 end if
    l_bitmap = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
    if (jexc != 0) then return 0 end if
    l_canvas = Canvas__new_1(l_bitmap)
    if (jexc != 0) then return 0 end if
    l_paint = Paint__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_setTypeface_1__hO(l_paint, l_typeface)
    if (jexc != 0) then return 0 end if
    jv = jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))))
    if (jexc != 0) then return 0 end if
    jv = jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
    if (jexc != 0) then return 0 end if
    jv = jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
    if (jexc != 0) then return 0 end if
    l_biggestHeight = 0
    l_bounds = Rect__new_0()
    if (jexc != 0) then return 0 end if
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N84472 = 1
    while 1 do
      if (not jfirst_N84472) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N84472 = 0
      if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then exit end if
      jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
      if (jexc != 0) then exit end if
      jv = jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
      if (jexc != 0) then exit end if
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
      if (jexc != 0) then exit end if
      if ((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight) != 0) then
        l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
      end if
      l_x = ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) * l_cellSize))
      l_x = ji((l_x + jishr(l_cellSize, 1)))
      l_x = ji((l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)))
      if (jexc != 0) then exit end if
      l_y = 0
      if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow2) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow3) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow4) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow5) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow6) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      if ((l_index >= l_cellsPerRow7) != 0) then
        l_y = ji((l_y + l_cellSize))
      end if
      l_y = ji((l_y + l_cellSize))
      l_y = ji((l_y - jishr(l_cellSize, 2)))
      jv = jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(4613937818241073152)))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(4618441417868443648)))), l_paint)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_save_0(l_canvas)
    if (jexc != 0) then return 0 end if
    l_image = AndroidImmutableImage__s_create_1__hO(l_bitmap)
    if (jexc != 0) then return 0 end if
    jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
    if (jexc != 0) then return 0 end if
    return TrueTypeFontUtil__uget_fontImage(this)
  else
    return TrueTypeFontUtil__uget_fontImage(this)
  end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontWidths_2__pSI(atom this, atom p_filename, atom p_fontSize)
  atom l_filename = 0, l_fontSize = 0, l_typeface = 0, l_paint = 0, l_bounds = 0, l_index = 0, jfirst_N86100 = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0
  atom jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0, jt_22 = 0, jt_23 = 0, jt_24 = 0
  atom jt_25 = 0, jt_26 = 0, jt_27 = 0
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_typeface = Typeface__sget_DEFAULT()
  l_paint = Paint__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setTypeface_1__hO(l_paint, l_typeface)
  if (jexc != 0) then return 0 end if
  jv = jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
  if (jexc != 0) then return 0 end if
  jv = jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
  if (jexc != 0) then return 0 end if
  l_bounds = Rect__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N86100 = 1
  while 1 do
    if (not jfirst_N86100) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N86100 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then exit end if
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc != 0) then exit end if
    jv = jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
    if (jexc != 0) then exit end if
    if ((l_index < TrueTypeFontUtil__uget_lastCapIndex(this)) != 0) then
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49) != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3)))
        if (jexc != 0) then exit end if
      else
        jt_0 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 74) != 0)
        if not jt_0 then
          jt_0 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 86) != 0)
        end if
        jt_1 = (jt_0 != 0)
        if not jt_1 then
          jt_1 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 50) != 0)
        end if
        jt_2 = (jt_1 != 0)
        if not jt_2 then
          jt_2 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 57) != 0)
        end if
        jt_3 = (jt_2 != 0)
        if not jt_3 then
          jt_3 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 73) != 0)
        end if
        jt_4 = (jt_3 != 0)
        if not jt_4 then
          jt_4 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 78) != 0)
        end if
        jt_5 = (jt_4 != 0)
        if not jt_5 then
          jt_5 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 85) != 0)
        end if
        if (jt_5 != 0) then
          jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)))
          if (jexc != 0) then exit end if
        else
          jt_6 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 52) != 0)
          if not jt_6 then
            jt_6 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 67) != 0)
          end if
          jt_7 = (jt_6 != 0)
          if not jt_7 then
            jt_7 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 69) != 0)
          end if
          jt_8 = (jt_7 != 0)
          if not jt_8 then
            jt_8 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 79) != 0)
          end if
          if (jt_8 != 0) then
            jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)))
            if (jexc != 0) then exit end if
          else
            jt_9 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 66) != 0)
            if not jt_9 then
              jt_9 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68) != 0)
            end if
            jt_10 = (jt_9 != 0)
            if not jt_10 then
              jt_10 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 71) != 0)
            end if
            jt_11 = (jt_10 != 0)
            if not jt_11 then
              jt_11 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 72) != 0)
            end if
            jt_12 = (jt_11 != 0)
            if not jt_12 then
              jt_12 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 84) != 0)
            end if
            jt_13 = (jt_12 != 0)
            if not jt_13 then
              jt_13 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 87) != 0)
            end if
            if (jt_13 != 0) then
              jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3)))
              if (jexc != 0) then exit end if
            else
              jt_14 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 65) != 0)
              if not jt_14 then
                jt_14 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 81) != 0)
              end if
              jt_15 = (jt_14 != 0)
              if not jt_15 then
                jt_15 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 82) != 0)
              end if
              if (jt_15 != 0) then
                jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5)))
                if (jexc != 0) then exit end if
              else
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 77) != 0) then
                  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6)))
                  if (jexc != 0) then exit end if
                else
                  if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) != 0) then
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8)))
                    if (jexc != 0) then exit end if
                  else
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc != 0) then exit end if
                  end if
                end if
              end if
            end if
          end if
        end if
      end if
    else
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10)))
        if (jexc != 0) then exit end if
      else
        jt_16 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 108) != 0)
        if not jt_16 then
          jt_16 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 105) != 0)
        end if
        jt_17 = (jt_16 != 0)
        if not jt_17 then
          jt_17 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 106) != 0)
        end if
        jt_18 = (jt_17 != 0)
        if not jt_18 then
          jt_18 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46) != 0)
        end if
        jt_19 = (jt_18 != 0)
        if not jt_19 then
          jt_19 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 33) != 0)
        end if
        jt_20 = (jt_19 != 0)
        if not jt_20 then
          jt_20 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 124) != 0)
        end if
        if (jt_20 != 0) then
          jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6)))
          if (jexc != 0) then exit end if
        else
          jt_21 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 102) != 0)
          if not jt_21 then
            jt_21 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 116) != 0)
          end if
          jt_22 = (jt_21 != 0)
          if not jt_22 then
            jt_22 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117) != 0)
          end if
          jt_23 = (jt_22 != 0)
          if not jt_23 then
            jt_23 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 118) != 0)
          end if
          if (jt_23 != 0) then
            jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)))
            if (jexc != 0) then exit end if
          else
            if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 114) != 0) then
              jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2)))
              if (jexc != 0) then exit end if
            else
              jt_24 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 97) != 0)
              if not jt_24 then
                jt_24 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 98) != 0)
              end if
              jt_25 = (jt_24 != 0)
              if not jt_25 then
                jt_25 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 103) != 0)
              end if
              jt_26 = (jt_25 != 0)
              if not jt_26 then
                jt_26 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 117) != 0)
              end if
              if (jt_26 != 0) then
                jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1)))
                if (jexc != 0) then exit end if
              else
                jt_27 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 111) != 0)
                if not jt_27 then
                  jt_27 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 101) != 0)
                end if
                if (jt_27 != 0) then
                  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)))
                  if (jexc != 0) then exit end if
                else
                  if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 109) != 0) then
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7)))
                    if (jexc != 0) then exit end if
                  else
                    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc != 0) then exit end if
                  end if
                end if
              end if
            end if
          end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji((jishr(l_fontSize, 1) - 2)))
  if (jexc != 0) then return 0 end if
  return TrueTypeFontUtil__uget__characterWidth(this)
  return 0
  return 0
end function

