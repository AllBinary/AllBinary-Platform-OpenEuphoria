-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOperatingSystemFactory extends Object
-- jfield WindowsOperatingSystemFactory logUtil
-- jglobal WindowsOperatingSystemFactory__sinit 0
-- jglobal WindowsOperatingSystemFactory__sv_instance 0
function WindowsOperatingSystemFactory__sget_instance()
  jv = WindowsOperatingSystemFactory__clinit()
  return WindowsOperatingSystemFactory__sv_instance
  return 0
end function
function WindowsOperatingSystemFactory__sset_instance(atom v)
  jv = WindowsOperatingSystemFactory__clinit()
  WindowsOperatingSystemFactory__sv_instance = v
  return v
  return 0
end function
function WindowsOperatingSystemFactory__clinit()
  if (WindowsOperatingSystemFactory__sinit != 0) then return 0 end if
  WindowsOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
  return 0
  return 0
end function
function WindowsOperatingSystemFactory__initFields(atom this)
  jv = WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WindowsOperatingSystemFactory__s_getInstance_0()
  jv = WindowsOperatingSystemFactory__clinit()
  return WindowsOperatingSystemFactory__sget_instance()
  return 0
  return 0
end function
function WindowsOperatingSystemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WindowsOperatingSystemFactory__initFields(this)
  return 0
  return 0
end function
function WindowsOperatingSystemFactory__new_0()
  atom this = 0
  jv = WindowsOperatingSystemFactory__clinit()
  this = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
  jv = WindowsOperatingSystemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(atom this)
  atom l_operatingSystems = 0, l_osName = 0, l_operatingSystemInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) = 0) != 0) then
      l_operatingSystemInterface = WindowsOS__new_0()
      if (jexc != 0) then exit end if
    else
      if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) = 0) != 0) then
        l_operatingSystemInterface = WindowsOS__new_0()
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) = 0) != 0) then
          l_operatingSystemInterface = WindowsOS__new_0()
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) = 0) != 0) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) = 0) != 0) then
              l_operatingSystemInterface = WindowsOS__new_0()
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) = 0) != 0) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if (jexc != 0) then exit end if
              else
                if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) != 0) then
                  l_operatingSystemInterface = WindowsOS__new_0()
                  if (jexc != 0) then exit end if
                else
                  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_40ed78568abf6096), l_osName)))
                  if (jexc != 0) then exit end if
                end if
              end if
            end if
          end if
        end if
      end if
    end if
    return l_operatingSystemInterface
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_40ed78568abf6096 83,112,101,99,105,102,105,99,32,87,105,110,100,111,119,115,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

