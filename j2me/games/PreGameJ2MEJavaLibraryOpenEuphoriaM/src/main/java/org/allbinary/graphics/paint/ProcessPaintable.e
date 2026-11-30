-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintable extends Paintable
-- jglobal ProcessPaintable__sinit 0
function ProcessPaintable__clinit()
  if (ProcessPaintable__sinit != 0) then return 0 end if
  ProcessPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function ProcessPaintable__initFields(atom this)
  return 0
  return 0
end function
function ProcessPaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return ProcessPaintable__initFields(this)
  return 0
end function
function ProcessPaintable__new_0()
  atom this = 0
  jv = ProcessPaintable__clinit()
  this = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
  jv = ProcessPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProcessPaintable__m_process_0(atom this)
  return 0
  return 0
end function

