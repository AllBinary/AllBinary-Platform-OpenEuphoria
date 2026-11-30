-- jpackage org.allbinary.game.displayable.canvas
-- jclass OverlayPaintable extends InitUpdatePaintable
-- jfield OverlayPaintable logUtil
-- jglobal OverlayPaintable__sinit 0
function OverlayPaintable__clinit()
  if (OverlayPaintable__sinit != 0) then return 0 end if
  OverlayPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function OverlayPaintable__initFields(atom this)
  jv = OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OverlayPaintable__init_0(atom this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OverlayPaintable__initFields(this)
  return 0
  return 0
end function
function OverlayPaintable__new_0()
  atom this = 0
  jv = OverlayPaintable__clinit()
  this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
  jv = OverlayPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverlayPaintable__m_update_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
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
    jv = jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OverlayPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

