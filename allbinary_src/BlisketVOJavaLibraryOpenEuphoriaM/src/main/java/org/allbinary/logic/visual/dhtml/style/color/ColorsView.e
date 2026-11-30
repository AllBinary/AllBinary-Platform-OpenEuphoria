-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsView extends Object implements DomNodeInterface
-- jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
-- jglobal ColorsView__sinit 0
function ColorsView__clinit()
  if (ColorsView__sinit != 0) then return 0 end if
  ColorsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ColorsView__initFields(atom this)
  jv = ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ColorsView__uset_HEXRADIX(this, 16)
  if (jexc != 0) then return 0 end if
  jv = ColorsView__uset_MAX(this, 255)
  if (jexc != 0) then return 0 end if
  jv = ColorsView__uset_delta(this, 20)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorsView__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorsView__initFields(this)
  return 0
  return 0
end function
function ColorsView__new_0()
  atom this = 0
  jv = ColorsView__clinit()
  this = jnew(jcid_ColorsView, jsize_ColorsView)
  jv = ColorsView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorsView__m_getColorNode_4__pOIII(atom this, atom p_document, atom p_redIndex, atom p_greenIndex, atom p_blueIndex)
  atom l_document = 0, l_redIndex = 0, l_greenIndex = 0, l_blueIndex = 0, l_hexColorStringBuffer = 0, l_colorNode = 0
  l_document = p_document
  l_redIndex = p_redIndex
  l_greenIndex = p_greenIndex
  l_blueIndex = p_blueIndex
  l_hexColorStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((l_redIndex < ColorsView__uget_HEXRADIX(this)) != 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc != 0) then return 0 end if
  if ((l_greenIndex < ColorsView__uget_HEXRADIX(this)) != 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc != 0) then return 0 end if
  if ((l_blueIndex < ColorsView__uget_HEXRADIX(this)) != 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc != 0) then return 0 end if
  l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
  if (jexc != 0) then return 0 end if
  return l_colorNode
  return 0
  return 0
end function
function ColorsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_blackNode = 0, l_index = 0, jfirst_N68323 = 0, l_hexColorStringBuffer = 0, l_colorNode = 0, l_whiteNode = 0, l_blueIndex = 0, jfirst_N69097 = 0, l_greenIndex = 0, jfirst_N69105 = 0, l_redIndex = 0, jfirst_N69113 = 0, jfirst_N69468 = 0, jfirst_N69476 = 0
  atom jfirst_N69484 = 0, jfirst_N69839 = 0, jfirst_N69847 = 0, jfirst_N69855 = 0, jfirst_N70210 = 0, jfirst_N70218 = 0, jfirst_N70226 = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jls_93893c8ce411fa24))
  if (jexc != 0) then return 0 end if
  l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_670b14728ad9902a))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_blackNode)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68323 = 1
  while 1 do
    if (not jfirst_N68323) then
      l_index = ji((l_index + ColorsView__uget_delta(this)))
    end if
    jfirst_N68323 = 0
    if (not ((l_index < ColorsView__uget_MAX(this)) != 0)) then exit end if
    l_hexColorStringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((l_index < ColorsView__uget_HEXRADIX(this)) != 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc != 0) then exit end if
    if ((l_index < ColorsView__uget_HEXRADIX(this)) != 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc != 0) then exit end if
    if ((l_index < ColorsView__uget_HEXRADIX(this)) != 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc != 0) then exit end if
    l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, l_colorNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_f59b7efafd800e27))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_whiteNode)
  if (jexc != 0) then return 0 end if
  l_blueIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_N69097 = 1
  while 1 do
    if (not jfirst_N69097) then
      l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)))
    end if
    jfirst_N69097 = 0
    if (not ((l_blueIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
    l_greenIndex = 0
    jfirst_N69105 = 1
    while 1 do
      if (not jfirst_N69105) then
        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)))
      end if
      jfirst_N69105 = 0
      if (not ((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
      l_redIndex = 0
      jfirst_N69113 = 1
      while 1 do
        if (not jfirst_N69113) then
          l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)))
        end if
        jfirst_N69113 = 0
        if (not ((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_redIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_N69468 = 1
  while 1 do
    if (not jfirst_N69468) then
      l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)))
    end if
    jfirst_N69468 = 0
    if (not ((l_redIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
    l_greenIndex = 0
    jfirst_N69476 = 1
    while 1 do
      if (not jfirst_N69476) then
        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)))
      end if
      jfirst_N69476 = 0
      if (not ((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
      l_blueIndex = 0
      jfirst_N69484 = 1
      while 1 do
        if (not jfirst_N69484) then
          l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)))
        end if
        jfirst_N69484 = 0
        if (not ((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_greenIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_N69839 = 1
  while 1 do
    if (not jfirst_N69839) then
      l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)))
    end if
    jfirst_N69839 = 0
    if (not ((l_greenIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
    l_redIndex = 0
    jfirst_N69847 = 1
    while 1 do
      if (not jfirst_N69847) then
        l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)))
      end if
      jfirst_N69847 = 0
      if (not ((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
      l_blueIndex = 0
      jfirst_N69855 = 1
      while 1 do
        if (not jfirst_N69855) then
          l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)))
        end if
        jfirst_N69855 = 0
        if (not ((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)) != 0)) then exit end if
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_greenIndex = 0
  jfirst_N70210 = 1
  while 1 do
    if (not jfirst_N70210) then
      l_greenIndex = ji((l_greenIndex + ji((2 * ColorsView__uget_delta(this)))))
    end if
    jfirst_N70210 = 0
    if (not ((l_greenIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
    l_redIndex = 0
    jfirst_N70218 = 1
    while 1 do
      if (not jfirst_N70218) then
        l_redIndex = ji((l_redIndex + ji((2 * ColorsView__uget_delta(this)))))
      end if
      jfirst_N70218 = 0
      if (not ((l_redIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
      l_blueIndex = 0
      jfirst_N70226 = 1
      while 1 do
        if (not jfirst_N70226) then
          l_blueIndex = ji((l_blueIndex + ji((2 * ColorsView__uget_delta(this)))))
        end if
        jfirst_N70226 = 0
        if (not ((l_blueIndex < ColorsView__uget_MAX(this)) != 0)) then exit end if
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_670b14728ad9902a 48,48,48,48,48,48
-- jstr jls_93893c8ce411fa24 82,71,66,32,67,111,108,111,114,115,32,73,110,32,72,101,120
-- jstr jls_f59b7efafd800e27 70,70,70,70,70,70

