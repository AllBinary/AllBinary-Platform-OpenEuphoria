-- jpackage org.allbinary.game.displayable.canvas
-- jclass CanvasUtil extends Object
-- jglobal CanvasUtil__sinit 0
function CanvasUtil__clinit()
  if (CanvasUtil__sinit != 0) then return 0 end if
  CanvasUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CanvasUtil__initFields(atom this)
  return 0
  return 0
end function
function CanvasUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasUtil__initFields(this)
  return 0
  return 0
end function
function CanvasUtil__new_0()
  atom this = 0
  jv = CanvasUtil__clinit()
  this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
  jv = CanvasUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasUtil__s_getKeyName_1__pI(atom p_key)
  atom l_key = 0, l_commonPhoneStrings = 0
  jv = CanvasUtil__clinit()
  l_key = p_key
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_key = Canvas__sget_UP()) != 0) then
    return jgetf_UP(l_commonPhoneStrings)
  else
    if ((l_key = Canvas__sget_DOWN()) != 0) then
      return jgetf_DOWN(l_commonPhoneStrings)
    else
      if ((l_key = Canvas__sget_RIGHT()) != 0) then
        return jgetf_RIGHT(l_commonPhoneStrings)
      else
        if ((l_key = Canvas__sget_LEFT()) != 0) then
          return jgetf_LEFT(l_commonPhoneStrings)
        else
          if ((l_key = Canvas__sget_FIRE()) != 0) then return jgetf_FIRE(l_commonPhoneStrings) end if
        end if
      end if
    end if
  end if
  return jr_str(jls_5bb626be4517b525)
  return 0
  return 0
end function
-- jstr jls_5bb626be4517b525 85,78,75,78,79,87,78,32,75,69,89

