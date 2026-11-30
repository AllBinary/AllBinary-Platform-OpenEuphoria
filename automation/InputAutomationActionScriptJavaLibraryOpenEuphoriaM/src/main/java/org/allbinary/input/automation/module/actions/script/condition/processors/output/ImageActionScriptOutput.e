-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
-- jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
-- jglobal ImageActionScriptOutput__sinit 0
-- jglobal ImageActionScriptOutput__sv_NAME 0
function ImageActionScriptOutput__sget_NAME()
  jv = ImageActionScriptOutput__clinit()
  return ImageActionScriptOutput__sv_NAME
  return 0
end function
function ImageActionScriptOutput__sset_NAME(atom v)
  jv = ImageActionScriptOutput__clinit()
  ImageActionScriptOutput__sv_NAME = v
  return v
  return 0
end function
function ImageActionScriptOutput__clinit()
  if (ImageActionScriptOutput__sinit != 0) then return 0 end if
  ImageActionScriptOutput__sinit = 1
  jv = BasicProfileActionScriptOutput__clinit()
  ImageActionScriptOutput__sv_NAME = jr_str(jls_142c660348d3a028)
  return 0
  return 0
end function
function ImageActionScriptOutput__initFields(atom this)
  jv = ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__uset_saved(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__uset_display(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__init_1(atom this, atom p_node)
  atom l_node = 0, l_actionNode = 0, l_nodeList = 0, l_index = 0, jfirst_N70459 = 0, l_childNode = 0, l_booleanString = 0
  l_node = p_node
  jv = BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__initFields(this)
  jv = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionNode != 0) != 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N70459 = 1
    while 1 do
      if (not jfirst_N70459) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70459 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0) != 0) then
        l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc != 0) then exit end if
        jv = jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0) != 0) then
          l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
          if (jexc != 0) then exit end if
          jv = jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0) != 0) then
            jv = jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode))
            if (jexc != 0) then exit end if
          else
            jv = jthrow(Exception__new_1(jr_str(jls_db55e13ee315f3a1)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3bbfb98aa69d2b6c)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__new_1(atom p_node)
  atom this = 0
  jv = ImageActionScriptOutput__clinit()
  this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
  jv = ImageActionScriptOutput__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutput__init_0(atom this)
  jv = BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__initFields(this)
  jv = jm_setImageTypes_1__hO(this, ImageTypes__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__new_0()
  atom this = 0
  jv = ImageActionScriptOutput__clinit()
  this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
  jv = ImageActionScriptOutput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(atom this)
  return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function ImageActionScriptOutput__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_newNode = 0
  l_document = p_document
  l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_newNode)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function ImageActionScriptOutput__m_process_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__m_showDialog_0(atom this)
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__m_isSaved_0(atom this)
  return ImageActionScriptOutput__uget_saved(this)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_setSaved_1__pZ(atom this, atom p_saved)
  atom l_saved = 0
  l_saved = p_saved
  jv = ImageActionScriptOutput__uset_saved(this, l_saved)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_isDisplay_0(atom this)
  return ImageActionScriptOutput__uget_display(this)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_setDisplay_1__pZ(atom this, atom p_display)
  atom l_display = 0
  l_display = p_display
  jv = ImageActionScriptOutput__uset_display(this, l_display)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_future_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b540a82dfaaa3beb))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5ce1f825a8aa278e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_log_0(atom this)
  jv = jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutput__m_getImageTypes_0(atom this)
  return ImageActionScriptOutput__uget_imageTypes(this)
  return 0
  return 0
end function
function ImageActionScriptOutput__m_setImageTypes_1__pO(atom this, atom p_imageTypes)
  atom l_imageTypes = 0
  l_imageTypes = p_imageTypes
  jv = ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes)
  return 0
  return 0
end function
-- jstr jls_142c660348d3a028 67,97,112,116,117,114,101,115
-- jstr jls_3bbfb98aa69d2b6c 65,99,116,105,111,110,32,83,99,114,105,112,116,32,79,117,116,112,117,116,32,78,111,100,101,32,78,117,108,108
-- jstr jls_5ce1f825a8aa278e 32,73,115,32,68,105,115,112,108,97,121,58,32
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_b540a82dfaaa3beb 32,73,115,32,83,97,118,101,58,32
-- jstr jls_db55e13ee315f3a1 65,99,116,105,111,110,32,83,99,114,105,112,116,32,79,117,116,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103

