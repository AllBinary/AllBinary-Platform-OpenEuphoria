-- jpackage org.allbinary.game.input
-- jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
-- jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sinit 0
-- jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap 0
function AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(atom v)
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
  return v
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  if (AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0) then return 0 end if
  AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
  jv = Object__clinit()
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
  return 0
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__initFields(atom this)
  return 0
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0()
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
  return 0
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__new_0()
  atom this = 0
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(atom p_key)
  atom l_key = 0, l_value = 0
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  l_key = p_key
  if ((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())) != 0) then
    l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
    if (jexc != 0) then return 0 end if
    if ((l_value != 0) != 0) then return l_value end if
  end if
  return l_key
  return 0
  return 0
end function

