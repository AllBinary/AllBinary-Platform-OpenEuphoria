-- jpackage org.allbinary.graphics.paint
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
-- jglobal PaintableComposite__sinit 0
function PaintableComposite__clinit()
  if (PaintableComposite__sinit != 0) then return 0 end if
  PaintableComposite__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function PaintableComposite__initFields(atom this)
  return 0
  return 0
end function
function PaintableComposite__init_1(atom this, atom p_paintableArray)
  atom l_paintableArray = 0
  l_paintableArray = p_paintableArray
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaintableComposite__initFields(this)
  jv = PaintableComposite__uset_paintableArray(this, l_paintableArray)
  return 0
  return 0
end function
function PaintableComposite__new_1(atom p_paintableArray)
  atom this = 0
  jv = PaintableComposite__clinit()
  this = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
  jv = PaintableComposite__init_1(this, p_paintableArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaintableComposite__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_index = 0, jfirst_N66519 = 0
  l_graphics = p_graphics
  l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
  jfirst_N66519 = 1
  while 1 do
    if (not jfirst_N66519) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N66519 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaintableComposite__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_index = 0, jfirst_N66722 = 0
  l_graphics = p_graphics
  l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
  jfirst_N66722 = 1
  while 1 do
    if (not jfirst_N66722) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N66722 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

