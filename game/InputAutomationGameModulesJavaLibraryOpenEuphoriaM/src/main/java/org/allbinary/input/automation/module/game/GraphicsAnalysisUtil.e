-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
-- jglobal GraphicsAnalysisUtil__sinit 0
-- jglobal GraphicsAnalysisUtil__sv_MAX 0
function GraphicsAnalysisUtil__sget_MAX()
  jv = GraphicsAnalysisUtil__clinit()
  return GraphicsAnalysisUtil__sv_MAX
  return 0
end function
function GraphicsAnalysisUtil__sset_MAX(atom v)
  jv = GraphicsAnalysisUtil__clinit()
  GraphicsAnalysisUtil__sv_MAX = v
  return v
  return 0
end function
function GraphicsAnalysisUtil__clinit()
  if (GraphicsAnalysisUtil__sinit != 0) then return 0 end if
  GraphicsAnalysisUtil__sinit = 1
  jv = Object__clinit()
  GraphicsAnalysisUtil__sv_MAX = 122
  return 0
  return 0
end function
function GraphicsAnalysisUtil__initFields(atom this)
  return 0
  return 0
end function
function GraphicsAnalysisUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GraphicsAnalysisUtil__initFields(this)
  return 0
  return 0
end function
function GraphicsAnalysisUtil__new_0()
  atom this = 0
  jv = GraphicsAnalysisUtil__clinit()
  this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
  jv = GraphicsAnalysisUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(atom p_bufferedImage, atom p_min_x, atom p_max_x, atom p_y)
  atom l_bufferedImage = 0, l_min_x = 0, l_max_x = 0, l_y = 0, l_index = 0, jfirst_N67176 = 0, l_colorInteger = 0, l_automaticCacheInterface = 0, l_colorCacheable = 0, l_color = 0, jt_0 = 0, jt_1 = 0
  jv = GraphicsAnalysisUtil__clinit()
  l_bufferedImage = p_bufferedImage
  l_min_x = p_min_x
  l_max_x = p_max_x
  l_y = p_y
  l_index = jm_intValue_0(l_max_x)
  jfirst_N67176 = 1
  while 1 do
    if (not jfirst_N67176) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67176 = 0
    if (not ((l_index > jm_intValue_0(l_min_x)) != 0)) then exit end if
    l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
    if (jexc != 0) then exit end if
    l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if (jexc != 0) then exit end if
    l_color = jm_getColor_0(l_colorCacheable)
    if (jexc != 0) then exit end if
    jt_0 = ((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0)
    if jt_0 then
      jt_0 = ((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if jt_1 then
      jt_1 = ((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0)
    end if
    if (jt_1 != 0) then
    else
      return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function

