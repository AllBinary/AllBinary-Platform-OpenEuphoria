-- jpackage org.allbinary.graphics.color
-- jclass ColorTemperatureUtil extends Object
-- jfield ColorTemperatureUtil basicColorFactory
-- jglobal ColorTemperatureUtil__sinit 0
-- jglobal ColorTemperatureUtil__sv_instance 0
function ColorTemperatureUtil__sget_instance()
  jv = ColorTemperatureUtil__clinit()
  return ColorTemperatureUtil__sv_instance
  return 0
end function
function ColorTemperatureUtil__sset_instance(atom v)
  jv = ColorTemperatureUtil__clinit()
  ColorTemperatureUtil__sv_instance = v
  return v
  return 0
end function
function ColorTemperatureUtil__clinit()
  if (ColorTemperatureUtil__sinit != 0) then return 0 end if
  ColorTemperatureUtil__sinit = 1
  jv = Object__clinit()
  ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
  return 0
  return 0
end function
function ColorTemperatureUtil__initFields(atom this)
  jv = ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorTemperatureUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ColorTemperatureUtil__initFields(this)
  return 0
end function
function ColorTemperatureUtil__new_0()
  atom this = 0
  jv = ColorTemperatureUtil__clinit()
  this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
  jv = ColorTemperatureUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorTemperatureUtil__s_getInstance_0()
  jv = ColorTemperatureUtil__clinit()
  return ColorTemperatureUtil__sget_instance()
  return 0
  return 0
end function
function ColorTemperatureUtil__m_getBasicColor_1__pI(atom this, atom p_thirdTemp)
  atom l_thirdTemp = 0, l_basicColor = 0
  l_thirdTemp = p_thirdTemp
  l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this))
  if ((l_thirdTemp > 3700) != 0) then
    l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this))
  else
    if ((l_thirdTemp > 3200) != 0) then
      l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this))
    else
      if ((l_thirdTemp > 2700) != 0) then
        l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this))
      else
        if ((l_thirdTemp > 2200) != 0) then
          l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this))
        else
          if ((l_thirdTemp > 1700) != 0) then
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this))
          else
            if ((l_thirdTemp > 1200) != 0) then
              l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this))
            else
              if ((l_thirdTemp > 700) != 0) then
                l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this))
              end if
            end if
          end if
        end if
      end if
    end if
  end if
  return l_basicColor
  return 0
  return 0
end function

