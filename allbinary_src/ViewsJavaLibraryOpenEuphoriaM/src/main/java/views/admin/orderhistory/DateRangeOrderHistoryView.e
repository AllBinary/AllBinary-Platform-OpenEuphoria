-- jpackage views.admin.orderhistory
-- jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
-- jglobal DateRangeOrderHistoryView__sinit 0
function DateRangeOrderHistoryView__clinit()
  if (DateRangeOrderHistoryView__sinit != 0) then return 0 end if
  DateRangeOrderHistoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function DateRangeOrderHistoryView__initFields(atom this)
  jv = DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str(jls_d8d7ad6abfd08c27))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str(jls_1ab115f0eca10e28))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str(jls_8b4a6d5f190c1441))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str(jls_10a4eaa11191fab0))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str(jls_9c680defe5574c83))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_ON(this, jr_str(jls_ed2b5c0139cec8ad))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_MAXLEN(this, 15)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__initFields(this)
  jv = DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = DateRangeOrderHistoryView__clinit()
  this = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
  jv = DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DateRangeOrderHistoryView__m_getFormData_0(atom this)
  jv = DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()))
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_stringBuffer = 0, l_node = 0, jt_0 = 0, l_orderHistoryVector = 0, l_size = 0, l_index = 0, jfirst_N77399 = 0, l_orderHistory = 0, jt_1 = 0, jfirst_N77901 = 0, jt_2 = 0, jfirst_N78399 = 0, jt_3 = 0, jfirst_N78897 = 0, jt_4 = 0
  atom jfirst_N79395 = 0, jt_5 = 0, l_e = 0
  l_document = p_document
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5f29e31412127f56))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc != 0) then exit end if
    end if
    l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
    if (jexc != 0) then exit end if
    jt_0 = ((DateRangeOrderHistoryView__uget_preprocessing(this) != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) != 0)
    end if
    if (jt_0 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_23e59c124015fec2), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N77399 = 1
      while 1 do
        if (not jfirst_N77399) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77399 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jt_1 = ((DateRangeOrderHistoryView__uget_shipped(this) != 0) != 0)
    if jt_1 then
      jt_1 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) != 0)
    end if
    if (jt_1 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_7de315f2cb4f7c4f), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N77901 = 1
      while 1 do
        if (not jfirst_N77901) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77901 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jt_2 = ((DateRangeOrderHistoryView__uget_partiallyShipped(this) != 0) != 0)
    if jt_2 then
      jt_2 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) != 0)
    end if
    if (jt_2 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_21756e85c3b094cd), this, jr_str(jls_a4e49ef66b076555))
        if (jexc != 0) then exit end if
      end if
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N78399 = 1
      while 1 do
        if (not jfirst_N78399) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N78399 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jt_3 = ((DateRangeOrderHistoryView__uget_processing(this) != 0) != 0)
    if jt_3 then
      jt_3 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) != 0)
    end if
    if (jt_3 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_645b9a206da9e882), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N78897 = 1
      while 1 do
        if (not jfirst_N78897) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N78897 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jt_4 = ((DateRangeOrderHistoryView__uget_cancelled(this) != 0) != 0)
    if jt_4 then
      jt_4 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) != 0)
    end if
    if (jt_4 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_8e4c2c036312a624), this, jr_str(jls_1bda80f2be4d3658))
        if (jexc != 0) then exit end if
      end if
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N79395 = 1
      while 1 do
        if (not jfirst_N79395) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N79395 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_5 = (jexc != 0)
  if jt_5 then
    jt_5 = jr_catch(jcid_Exception)
  end if
  if jt_5 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, jt_1 = 0, l_calendar = 0, l_currentTime = 0, l_rangeDate = 0, l_oneHour = 0, l_oneDay = 0, l_oneWeek = 0, l_thirtyDays = 0, l_rangeDateLong = 0, l_time = 0, jt_2 = 0, jt_3 = 0, l_stringBuffer = 0, jt_4 = 0
  atom l_e = 0
  while 1 do
    l_isValid = 1
    jt_1 = ((DateRangeOrderHistoryView__uget_dateType(this) = 0) != 0)
    if not jt_1 then
      jt_0 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) != 0) != 0)
      if jt_0 then
        jt_0 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) != 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
    end if
    if (jt_1 != 0) then
      l_isValid = 0
    end if
    if ((DateRangeOrderHistoryView__uget_dateType(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) = 0) != 0) then
        l_calendar = Calendar__s_getInstance_0()
        if (jexc != 0) then exit end if
        l_currentTime = jm_getTimeInMillis_0(l_calendar)
        if (jexc != 0) then exit end if
        l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this)) = 0) != 0) then
          l_oneHour = jlmul(jlmul(60, 60), 1000)
          l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this)) = 0) != 0) then
            l_oneDay = jlmul(jlmul(jlmul(24, 60), 60), 1000)
            l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this)) = 0) != 0) then
              l_oneWeek = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
              l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this)) = 0) != 0) then
                l_thirtyDays = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this)) = 0) != 0) then
                  l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                  if (jexc != 0) then exit end if
                end if
              end if
            end if
          end if
        end if
        l_rangeDateLong = jm_longValue_0(Long__new_1(l_rangeDate))
        if (jexc != 0) then exit end if
        jv = DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
        if (jexc != 0) then exit end if
        l_time = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
        if (jexc != 0) then exit end if
        jv = DateRangeOrderHistoryView__uset_toDate(this, l_time)
      else
        if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) = 0) != 0) then
          l_calendar = Calendar__s_getInstance_0()
          if (jexc != 0) then exit end if
          jv = jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this))
          if (jexc != 0) then exit end if
          jv = DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
          if (jexc != 0) then exit end if
          jv = jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this))
          if (jexc != 0) then exit end if
          jv = DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
          if (jexc != 0) then exit end if
        end if
      end if
      jt_2 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) != 0)
      if not jt_2 then
        jt_2 = ((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) != 0)
      end if
      if (jt_2 != 0) then
        l_isValid = 0
      end if
      jt_3 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) != 0)
      if not jt_3 then
        jt_3 = ((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) != 0)
      end if
      if (jt_3 != 0) then
        l_isValid = 0
      end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_isValid
    exit
  end while
  jt_4 = (jexc != 0)
  if jt_4 then
    jt_4 = jr_catch(jcid_Exception)
  end if
  if jt_4 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_validationInfo_0(atom this)
  atom l_result = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, l_e = 0
  while 1 do
    l_result = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jt_1 = ((DateRangeOrderHistoryView__uget_dateType(this) = 0) != 0)
    if not jt_1 then
      jt_0 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) != 0) != 0)
      if jt_0 then
        jt_0 = ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) != 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_ecd740a07c3a803a))
      if (jexc != 0) then exit end if
    end if
    jt_2 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) != 0)
    if not jt_2 then
      jt_2 = ((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) != 0)
    end if
    if (jt_2 != 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_13ec2bbce60a3cda))
      if (jexc != 0) then exit end if
    end if
    jt_3 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) != 0)
    if not jt_3 then
      jt_3 = ((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) != 0)
    end if
    if (jt_3 != 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_62b3289bacf7e304))
      if (jexc != 0) then exit end if
    end if
    return jm_toString_0(l_result)
    exit
  end while
  jt_4 = (jexc != 0)
  if jt_4 then
    jt_4 = jr_catch(jcid_Exception)
  end if
  if jt_4 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryView__m_getTransformInfoInterface_0(atom this)
  return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_10a4eaa11191fab0 76,97,115,116,32,87,101,101,107
-- jstr jls_13ec2bbce60a3cda 73,110,118,97,108,105,100,32,84,111,32,68,97,116,101
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_1ab115f0eca10e28 76,97,115,116,32,72,111,117,114
-- jstr jls_1bda80f2be4d3658 118,105,101,119
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_21756e85c3b094cd 65,100,100,105,110,103,32,80,97,114,116,105,97,108,108,121,32,83,104,105,112,112,101,100,32,79,114,100,101,114,115
-- jstr jls_23e59c124015fec2 65,100,100,105,110,103,32,80,114,101,112,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,115
-- jstr jls_2d61525bb9bf971e 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
-- jstr jls_376c36e99672acd9 65,116,116,101,109,112,116,32,116,111,32,86,105,101,119,32,111,114,100,101,114,115,32,105,110,32,40,102,114,111,109,68,97,116,101,61
-- jstr jls_5f29e31412127f56 41,32,97,110,100,32,115,116,97,116,117,115
-- jstr jls_62b3289bacf7e304 73,110,118,97,108,105,100,32,70,114,111,109,32,68,97,116,101
-- jstr jls_645b9a206da9e882 65,100,100,105,110,103,32,80,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,115
-- jstr jls_7de315f2cb4f7c4f 65,100,100,105,110,103,32,83,104,105,112,112,101,100,32,79,114,100,101,114,115
-- jstr jls_8b4a6d5f190c1441 76,97,115,116,32,68,97,121
-- jstr jls_8e4c2c036312a624 65,100,100,105,110,103,32,67,97,110,99,101,108,108,101,100,32,79,114,100,101,114,115
-- jstr jls_9371d7a2e3ae86a0 41
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_9c680defe5574c83 51,48,32,68,97,121,115
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a4e49ef66b076555 116,111,68,111,109,78,111,100,101
-- jstr jls_d8d7ad6abfd08c27 86,105,101,119,32,65,108,108
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_ecd740a07c3a803a 68,65,84,69,84,89,80,69,32,110,111,116,32,114,101,99,111,103,110,105,122,101,100
-- jstr jls_ed2b5c0139cec8ad 111,110
-- jstr jls_fb4dc5e41f85b695 44,116,111,68,97,116,101,61

