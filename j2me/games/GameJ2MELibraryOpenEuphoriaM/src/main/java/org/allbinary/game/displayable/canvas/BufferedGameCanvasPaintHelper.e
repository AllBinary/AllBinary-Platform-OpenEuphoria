-- jpackage org.allbinary.game.displayable.canvas
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
-- jglobal BufferedGameCanvasPaintHelper__sinit 0
-- jglobal BufferedGameCanvasPaintHelper__sv_MAX_IMAGES 0
function BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()
  jv = BufferedGameCanvasPaintHelper__clinit()
  return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
  return 0
end function
function BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(atom v)
  jv = BufferedGameCanvasPaintHelper__clinit()
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
  return v
  return 0
end function
function BufferedGameCanvasPaintHelper__clinit()
  if (BufferedGameCanvasPaintHelper__sinit != 0) then return 0 end if
  BufferedGameCanvasPaintHelper__sinit = 1
  jv = ProcessPaintable__clinit()
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
  return 0
  return 0
end function
function BufferedGameCanvasPaintHelper__initFields(atom this)
  jv = BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedGameCanvasPaintHelper__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = ProcessPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedGameCanvasPaintHelper__initFields(this)
  jv = jthrow(Exception__new_1(jr_str(jls_a08b284f60196a9e)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedGameCanvasPaintHelper__new_1(atom p_gameCanvas)
  atom this = 0
  jv = BufferedGameCanvasPaintHelper__clinit()
  this = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
  jv = BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedGameCanvasPaintHelper__m_process_0(atom this)
  atom l_myCanvas = 0
  l_myCanvas = BufferedGameCanvasPaintHelper__uget_gameCanvas(this)
  jv = jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedGameCanvasPaintHelper__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a08b284f60196a9e 78,111,32,76,111,110,103,101,114,32,85,115,101,100

