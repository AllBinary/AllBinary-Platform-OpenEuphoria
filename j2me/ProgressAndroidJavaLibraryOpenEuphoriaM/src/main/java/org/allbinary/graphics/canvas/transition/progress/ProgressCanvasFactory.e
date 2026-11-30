-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvasFactory extends Object
-- jglobal ProgressCanvasFactory__sinit 0
-- jglobal ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN 0
function ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
  jv = ProgressCanvasFactory__clinit()
  return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
  return 0
end function
function ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(atom v)
  jv = ProgressCanvasFactory__clinit()
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
  return v
  return 0
end function
function ProgressCanvasFactory__clinit()
  if (ProgressCanvasFactory__sinit != 0) then return 0 end if
  ProgressCanvasFactory__sinit = 1
  jv = Object__clinit()
  ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ProgressCanvasFactory__initFields(atom this)
  return 0
  return 0
end function
function ProgressCanvasFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ProgressCanvasFactory__initFields(this)
  return 0
end function
function ProgressCanvasFactory__new_0()
  atom this = 0
  jv = ProgressCanvasFactory__clinit()
  this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
  jv = ProgressCanvasFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressCanvasFactory__s_getInstance_0()
  jv = ProgressCanvasFactory__clinit()
  if ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
  return 0
  return 0
end function
function ProgressCanvasFactory__s_getLazyInstance_0()
  jv = ProgressCanvasFactory__clinit()
  return NullPaintable__s_getInstance_0()
  return 0
  return 0
end function

