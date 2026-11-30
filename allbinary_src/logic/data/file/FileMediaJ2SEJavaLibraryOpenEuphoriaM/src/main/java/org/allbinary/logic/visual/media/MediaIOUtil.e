-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
-- jglobal MediaIOUtil__sinit 0
-- jglobal MediaIOUtil__sv_instance 0
function MediaIOUtil__sget_instance()
  jv = MediaIOUtil__clinit()
  return MediaIOUtil__sv_instance
  return 0
end function
function MediaIOUtil__sset_instance(atom v)
  jv = MediaIOUtil__clinit()
  MediaIOUtil__sv_instance = v
  return v
  return 0
end function
function MediaIOUtil__clinit()
  if (MediaIOUtil__sinit != 0) then return 0 end if
  MediaIOUtil__sinit = 1
  jv = Object__clinit()
  MediaIOUtil__sv_instance = MediaIOUtil__new_0()
  return 0
  return 0
end function
function MediaIOUtil__initFields(atom this)
  return 0
  return 0
end function
function MediaIOUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaIOUtil__initFields(this)
  return 0
end function
function MediaIOUtil__new_0()
  atom this = 0
  jv = MediaIOUtil__clinit()
  this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
  jv = MediaIOUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MediaIOUtil__s_getInstance_0()
  jv = MediaIOUtil__clinit()
  return MediaIOUtil__sget_instance()
  return 0
  return 0
end function
function MediaIOUtil__m_getReaderFormatNames_0(atom this)
  return ImageIO__s_getReaderFormatNames_0()
  return 0
  return 0
end function
function MediaIOUtil__m_getWriterFormatNames_0(atom this)
  return ImageIO__s_getWriterFormatNames_0()
  return 0
  return 0
end function

