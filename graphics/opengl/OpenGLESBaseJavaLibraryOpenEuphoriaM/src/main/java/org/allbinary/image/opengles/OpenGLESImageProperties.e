-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProperties extends Object
-- jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
-- jglobal OpenGLESImageProperties__sinit 0
function OpenGLESImageProperties__clinit()
  if (OpenGLESImageProperties__sinit != 0) then return 0 end if
  OpenGLESImageProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OpenGLESImageProperties__initFields(atom this)
  jv = OpenGLESImageProperties__uset_textureID(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_scaleX(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_scaleY(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_scaleX2(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_scaleY2(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_redf(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_greenf(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_bluef(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESImageProperties__uset_alphaf(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESImageProperties__initFields(this)
  return 0
end function
function OpenGLESImageProperties__new_0()
  atom this = 0
  jv = OpenGLESImageProperties__clinit()
  this = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
  jv = OpenGLESImageProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

