-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
-- jglobal AdvancedRTSLayerFormFactory__sinit 0
function AdvancedRTSLayerFormFactory__clinit()
  if (AdvancedRTSLayerFormFactory__sinit != 0) then return 0 end if
  AdvancedRTSLayerFormFactory__sinit = 1
  jv = RTSLayerFormFactory__clinit()
  return 0
  return 0
end function
function AdvancedRTSLayerFormFactory__initFields(atom this)
  jv = AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedRTSLayerFormFactory__init_2(atom this, atom p_label, atom p_itemArrayFactoryInterface)
  atom l_label = 0, l_itemArrayFactoryInterface = 0, l_scrollSelectionForm = 0, l_items = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_label = p_label
  l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
  jv = RTSLayerFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSLayerFormFactory__initFields(this)
  l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_items = jm_getItems_0(l_itemArrayFactoryInterface)
    if (jexc != 0) then exit end if
    l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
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
    jv = jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  return 0
  return 0
end function
function AdvancedRTSLayerFormFactory__new_2(atom p_label, atom p_itemArrayFactoryInterface)
  atom this = 0
  jv = AdvancedRTSLayerFormFactory__clinit()
  this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
  jv = AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvancedRTSLayerFormFactory__m_getInstance_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this)
  return 0
  return 0
end function

