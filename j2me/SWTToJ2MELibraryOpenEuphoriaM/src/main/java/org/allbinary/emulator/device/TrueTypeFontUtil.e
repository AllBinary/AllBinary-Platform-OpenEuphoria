-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
  jv = TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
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
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0
  jv = TrueTypeFontUtilBase__init_1(this, 2)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__initFields(this)
  if (AvianUtil__s_isAvian_0() != 0) then
    jt_1 = this
    jt_0 = jr_newArray(111)
    jv = jr_afill(jt_0, 0, {4654329477399052288,4651717037771456512,4647846756841684992,4651664261213323264,4651629076841234432,4652495492003921920,4651303621399412736,4651602688562167808,4651769814329589760,4651664261213323264,4651611484655190016,4653414683724742656,4652121658050478080,4652579054887632896,4652847335724810240,4650380031632080896,4650380031632080896,4653062840003854336,4652596647073677312,4640185359819341824,4647785184190529536,4652359152562077696,4650380031632080896,4654083186794430464,4652737384562032640,4653630188003786752,4651365194050568192,4653630188003786752,4652244803352788992,4651303621399412736,4652535074422521856,4652636229492277248,4653076034143387648,4655811619073294336,4652842937678299136,4652759374794588160,4652051289306300416,4650942981585502208,4651699445585412096,4650177721492570112,4651690649492389888,4651365194050568192,4649834673864704000,4652262395538833408,4651268437027323904,4641100153493651456,4646958351446441984,4650925389399457792,4640044622330986496,4654588962143207424,4651268437027323904,4652068881492344832,4651699445585412096,4651690649492389888,4648761550515994624,4650045780097236992,4648919880190394368,4651277233120346112,4652227211166744576,4654522991445540864,4651945736190033920,4652236007259766784,4650204109771636736,4642683450237648896})
    jv = jr_afill(jt_0, 64, {4650230498050703360,4642683450237648896,4651171680004079616,4654210730143252480,4645621345307066368,4651664261213323264,4651664261213323264,4651664261213323264,4651664261213323264,4648093047446306816,4652240405306277888,4652095269771411456,4653775323538653184,4651585096376123392,4651585096376123392,4651585096376123392,4651585096376123392,4646852798330175488,4646852798330175488,4651356397957545984,4651664261213323264,4647345379539419136,4651391582329634816,4646747245213908992,4646747245213908992,4648875899725283328,4648867103632261120,4644442668842090496,4640748309772763136,4653076034143387648,4642683450237648896,4654747291817607168,4651664261213323264,4644020456377024512,4649465237957771264,4651664261213323264,4651664261213323264,4649456441864749056,4639165013028765696,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288,4654329477399052288})
    jv = TrueTypeFontUtil__uset_widthFloatArray(jt_1, jt_0)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = this
    jt_2 = jr_newArray(99)
    jv = jr_afill(jt_2, 0, {4654329477399052288,4651717037771456512,4647846756841684992,4651664261213323264,4651629076841234432,4652495492003921920,4651303621399412736,4651602688562167808,4651769814329589760,4651664261213323264,4651611484655190016,4653414683724742656,4652121658050478080,4652579054887632896,4652847335724810240,4650380031632080896,4650380031632080896,4653062840003854336,4652596647073677312,4640185359819341824,4647785184190529536,4652359152562077696,4650380031632080896,4654083186794430464,4652737384562032640,4653630188003786752,4651365194050568192,4653630188003786752,4652244803352788992,4651303621399412736,4652535074422521856,4652636229492277248,4653076034143387648,4655811619073294336,4652842937678299136,4652759374794588160,4652051289306300416,4650942981585502208,4651699445585412096,4650177721492570112,4651690649492389888,4651365194050568192,4649834673864704000,4652262395538833408,4651268437027323904,4641100153493651456,4646958351446441984,4650925389399457792,4640044622330986496,4654588962143207424,4651268437027323904,4652068881492344832,4651699445585412096,4651690649492389888,4648761550515994624,4650045780097236992,4648919880190394368,4651277233120346112,4652227211166744576,4654522991445540864,4651945736190033920,4652236007259766784,4650204109771636736,4642683450237648896})
    jv = jr_afill(jt_2, 64, {4650230498050703360,4642683450237648896,4651171680004079616,4654210730143252480,4645621345307066368,4651664261213323264,4648093047446306816,4652240405306277888,4652095269771411456,4653775323538653184,4651585096376123392,4646852798330175488,4646852798330175488,4651356397957545984,4651664261213323264,4647345379539419136,4651391582329634816,4646747245213908992,4646747245213908992,4648875899725283328,4648867103632261120,4644442668842090496,4640748309772763136,4653076034143387648,4642683450237648896,4654747291817607168,4651664261213323264,4644020456377024512,4649465237957771264,4651664261213323264,4651664261213323264,4649456441864749056,4639165013028765696,4654329477399052288,4654329477399052288})
    jv = TrueTypeFontUtil__uset_widthFloatArray(jt_3, jt_2)
    if (jexc != 0) then return 0 end if
  end if
  jt_5 = this
  if ((TrueTypeFontUtil__uget_scale(this) = 2) != 0) then
    jt_4 = 4608083138725491507
  else
    jt_4 = 4607182418800017408
  end if
  jv = TrueTypeFontUtil__uset_widthScale(jt_5, jt_4)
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
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(atom this, atom p_gl, atom p_filename, atom p_cellSize, atom p_basicColor)
  atom l_gl = 0, l_filename = 0, l_cellSize = 0, l_basicColor = 0, l_canvasStrings = 0, l_openGLCapabilities = 0, jt_0 = 0, l_FONT_ATLAS_1024 = 0, l_image = 0, l_FONT_ATLAS_512 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  while 1 do
    if ((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0) then
      l_canvasStrings = CanvasStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
      if (jexc != 0) then exit end if
      jt_0 = (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) != 0)
      if jt_0 then
        jt_0 = ((TrueTypeFontUtil__uget_scale(this) = 2) != 0)
      end if
      if (jt_0 != 0) then
        l_FONT_ATLAS_1024 = jr_str(jls_f35f3ca0f3bbda10)
        l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
        if (jexc != 0) then exit end if
        jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
        if (jexc != 0) then exit end if
        jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
        if (jexc != 0) then exit end if
      else
        if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) != 0) then
          l_FONT_ATLAS_512 = jr_str(jls_0fc3f285500d5dca)
          l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
          if (jexc != 0) then exit end if
          jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
          if (jexc != 0) then exit end if
          jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
          if (jexc != 0) then exit end if
        else
          l_FONT_ATLAS_512 = jr_str(jls_0fc3f285500d5dca)
          l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
          if (jexc != 0) then exit end if
          jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
          if (jexc != 0) then exit end if
          jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
          if (jexc != 0) then exit end if
        end if
      end if
      return TrueTypeFontUtil__uget_fontImage(this)
    else
      return TrueTypeFontUtil__uget_fontImage(this)
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(atom this)
  atom l_image = 0, l_imageLoader = 0, l_width = 0, l_height = 0, l_pixels = 0, l_imageData = 0, l_index = 0, jfirst_N81920 = 0, l_row = 0, jfirst_N82035 = 0, jt_0 = 0, jt_1 = 0
  l_image = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_imageLoader = ImageLoader__new_0()
  if (jexc != 0) then return 0 end if
  l_width = jm_getWidth_0(l_image)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_image)
  if (jexc != 0) then return 0 end if
  l_pixels = jr_newArray(ji((l_width * l_height)))
  if (jexc != 0) then return 0 end if
  jv = jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N81920 = 1
  while 1 do
    if (not jfirst_N81920) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81920 = 0
    if (not ((l_index < jr_alen(l_pixels)) != 0)) then exit end if
    jv = jr_aset(l_pixels, l_index, jr_and(jr_aget(l_pixels, l_index), 16777215))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_row = 0
  jfirst_N82035 = 1
  while 1 do
    if (not jfirst_N82035) then
      l_row = ji((l_row + 1))
    end if
    jfirst_N82035 = 0
    if (not ((l_row < l_height) != 0)) then exit end if
    jv = jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
  if (jexc != 0) then return 0 end if
  jt_1 = l_imageLoader
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, l_imageData)
  jv = jsetf_data(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontBitmap_3__pSIO(atom this, atom p_filename, atom p_cellSize, atom p_basicColor)
  atom l_filename = 0, l_cellSize = 0, l_basicColor = 0, l_cellsPerRow2 = 0, l_cellsPerRow3 = 0, l_cellsPerRow4 = 0, l_cellsPerRow5 = 0, l_cellsPerRow6 = 0, l_cellsPerRow7 = 0, l_image = 0, l_graphics = 0, l_biggestHeight = 0, l_bounds = 0, l_x = 0, l_y = 0, l_index = 0
  atom jfirst_N83055 = 0
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2))
  l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3))
  l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4))
  l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5))
  l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6))
  l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7))
  l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this))
  if (jexc != 0) then return 0 end if
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
  if (jexc != 0) then return 0 end if
  l_biggestHeight = 0
  l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
  if (jexc != 0) then return 0 end if
  l_x = 0
  l_y = 0
  l_index = 0
  jfirst_N83055 = 1
  while 1 do
    if (not jfirst_N83055) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83055 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then exit end if
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc != 0) then exit end if
    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds))
    if (jexc != 0) then exit end if
    if ((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight) != 0) then
      l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
      if (jexc != 0) then exit end if
    end if
    l_x = ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) * l_cellSize))
    l_x = ji((l_x + jishr(l_cellSize, 1)))
    l_x = ji((l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)))
    if (jexc != 0) then exit end if
    l_y = ji((0 - jishr(l_cellSize, 1)))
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
    jv = jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontWidths_2__pSI(atom this, atom p_filename, atom p_fontSize)
  atom l_filename = 0, l_fontSize = 0, l_commonStrings = 0, l_index = 0, jfirst_N84203 = 0, l_shortPatternIndex = 0, l_w = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N84203 = 1
  while 1 do
    if (not jfirst_N84203) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84203 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then exit end if
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc != 0) then exit end if
    if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) != 0) then
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jidiv(l_fontSize, 4))
      if (jexc != 0) then exit end if
    else
      l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0))
      if (jexc != 0) then exit end if
      l_w = ji((jr_d2i(jd2f(jd(jr_ddiv(jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)), jf(4634978072750194688))))) + 19))
      if (jexc != 0) then exit end if
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w)
      if (jexc != 0) then exit end if
      jt_0 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46) != 0)
      if not jt_0 then
        jt_0 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49) != 0)
      end if
      if (jt_0 != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc != 0) then exit end if
      end if
      jt_1 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97) != 0)
      if jt_1 then
        jt_1 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107) != 0)
      end if
      if (jt_1 != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
        if (jexc != 0) then exit end if
      end if
      jt_2 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107) != 0)
      if jt_2 then
        jt_2 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118) != 0)
      end if
      if (jt_2 != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc != 0) then exit end if
      end if
      jt_3 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118) != 0)
      if jt_3 then
        jt_3 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122) != 0)
      end if
      if (jt_3 != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8))
        if (jexc != 0) then exit end if
      end if
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68) != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc != 0) then exit end if
      end if
      jt_4 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65) != 0)
      if jt_4 then
        jt_4 = ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90) != 0)
      end if
      if (jt_4 != 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this)))))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return TrueTypeFontUtil__uget__characterWidth(this)
  return 0
  return 0
end function
-- jstr jls_0fc3f285500d5dca 47,102,111,110,116,95,53,49,50,46,112,110,103
-- jstr jls_f35f3ca0f3bbda10 47,102,111,110,116,95,49,48,50,52,46,112,110,103

