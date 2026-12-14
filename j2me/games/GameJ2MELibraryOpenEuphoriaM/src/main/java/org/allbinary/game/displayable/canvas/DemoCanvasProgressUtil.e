-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvasProgressUtil extends Object
-- jglobal DemoCanvasProgressUtil__sinit 0
function DemoCanvasProgressUtil__clinit()
  if (DemoCanvasProgressUtil__sinit != 0) then return 0 end if
  DemoCanvasProgressUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DemoCanvasProgressUtil__initFields(atom this)
  return 0
  return 0
end function
function DemoCanvasProgressUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DemoCanvasProgressUtil__initFields(this)
  return 0
end function
function DemoCanvasProgressUtil__new_0()
  atom this = 0
  jv = DemoCanvasProgressUtil__clinit()
  this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
  jv = DemoCanvasProgressUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoCanvasProgressUtil__s_showProgress_1__pO(atom p_demoCanvas)
  atom l_demoCanvas = 0
  jv = DemoCanvasProgressUtil__clinit()
  l_demoCanvas = p_demoCanvas
  jv = DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(atom p_demoCanvas, atom p_background)
  atom l_demoCanvas = 0, l_background = 0, l_progressCanvas = 0, l_paintableArray = 0
  jv = DemoCanvasProgressUtil__clinit()
  l_demoCanvas = p_demoCanvas
  l_background = p_background
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_startBackground_1__hZ(l_progressCanvas, l_background)
  if (jexc != 0) then return 0 end if
  l_paintableArray = jr_newArray(2)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_paintableArray, 0, l_progressCanvas)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
  if (jexc != 0) then return 0 end if
  jv = jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
  if (jexc != 0) then return 0 end if
  jv = jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

