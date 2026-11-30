-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomGaugeItem extends ABCustomItem
-- jglobal ABCustomGaugeItem__sinit 0
-- jglobal ABCustomGaugeItem__sv_NULL_GAUGE_ITEM 0
function ABCustomGaugeItem__sget_NULL_GAUGE_ITEM()
  jv = ABCustomGaugeItem__clinit()
  return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
  return 0
end function
function ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(atom v)
  jv = ABCustomGaugeItem__clinit()
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
  return v
  return 0
end function
function ABCustomGaugeItem__clinit()
  if (ABCustomGaugeItem__sinit != 0) then return 0 end if
  ABCustomGaugeItem__sinit = 1
  jv = ABCustomItem__clinit()
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  return 0
  return 0
end function
function ABCustomGaugeItem__initFields(atom this)
  return 0
  return 0
end function
function ABCustomGaugeItem__init_5(atom this, atom p_label, atom p_maxValue, atom p_initialValue, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_maxValue = 0, l_initialValue = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_maxValue = p_maxValue
  l_initialValue = p_initialValue
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = ABCustomGaugeItem__initFields(this)
  return 0
  return 0
end function
function ABCustomGaugeItem__new_5(atom p_label, atom p_maxValue, atom p_initialValue, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ABCustomGaugeItem__clinit()
  this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
  jv = ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

