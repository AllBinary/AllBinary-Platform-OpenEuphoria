-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
-- jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
-- jglobal OpenGLESDeviceImageTranslate__sinit 0
function OpenGLESDeviceImageTranslate__clinit()
  if (OpenGLESDeviceImageTranslate__sinit != 0) then return 0 end if
  OpenGLESDeviceImageTranslate__sinit = 1
  jv = OpenGLESImageTranslate__clinit()
  return 0
  return 0
end function
function OpenGLESDeviceImageTranslate__initFields(atom this)
  jv = OpenGLESDeviceImageTranslate__uset_translateX(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESDeviceImageTranslate__uset_translateY(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESDeviceImageTranslate__uset_translateX2(this, 0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESDeviceImageTranslate__uset_translateY2(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESDeviceImageTranslate__init_0(atom this)
  jv = OpenGLESImageTranslate__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESDeviceImageTranslate__initFields(this)
  return 0
end function
function OpenGLESDeviceImageTranslate__new_0()
  atom this = 0
  jv = OpenGLESDeviceImageTranslate__clinit()
  this = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
  jv = OpenGLESDeviceImageTranslate__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESDeviceImageTranslate__m_translate_4__pOODD(atom this, atom p_gl, atom p_openGLESImage, atom p_x, atom p_y)
  atom l_gl = 0, l_openGLESImage = 0, l_x = 0, l_y = 0
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  l_x = p_x
  l_y = p_y
  jv = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf(jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x)))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf(jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y)))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESDeviceImageTranslate__m_translate2_2__pOO(atom this, atom p_gl, atom p_openGLESImage)
  atom l_gl = 0, l_openGLESImage = 0
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  jv = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

