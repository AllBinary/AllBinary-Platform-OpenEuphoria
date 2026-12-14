-- jpackage org.allbinary.game.layer
-- jclass PaintableLayerComposite extends Paintable
-- jfield PaintableLayerComposite paintableArray
-- jglobal PaintableLayerComposite__sinit 0
function PaintableLayerComposite__clinit()
  if (PaintableLayerComposite__sinit != 0) then return 0 end if
  PaintableLayerComposite__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function PaintableLayerComposite__initFields(atom this)
  return 0
  return 0
end function
function PaintableLayerComposite__init_1(atom this, atom p_paintableArray)
  atom l_paintableArray = 0
  l_paintableArray = p_paintableArray
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaintableLayerComposite__initFields(this)
  jv = PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
  return 0
  return 0
end function
function PaintableLayerComposite__new_1(atom p_paintableArray)
  atom this = 0
  jv = PaintableLayerComposite__clinit()
  this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
  jv = PaintableLayerComposite__init_1(this, p_paintableArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaintableLayerComposite__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_index = 0, jfirst_N67620 = 0
  l_graphics = p_graphics
  l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
  jfirst_N67620 = 1
  while 1 do
    jfirst_N67620 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaintableLayerComposite__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_paintableInterface = 0, l_index = 0, jfirst_N67830 = 0
  l_graphics = p_graphics
  l_paintableInterface = 0
  l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
  jfirst_N67830 = 1
  while 1 do
    jfirst_N67830 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

