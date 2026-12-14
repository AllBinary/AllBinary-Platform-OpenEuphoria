-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
-- jglobal AllBinaryRendererBase3__sinit 0
function AllBinaryRendererBase3__clinit()
  if (AllBinaryRendererBase3__sinit != 0) then return 0 end if
  AllBinaryRendererBase3__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AllBinaryRendererBase3__initFields(atom this)
  jv = AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryRendererBase3__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryRendererBase3__initFields(this)
  return 0
end function
function AllBinaryRendererBase3__new_0()
  atom this = 0
  jv = AllBinaryRendererBase3__clinit()
  this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
  jv = AllBinaryRendererBase3__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryRendererBase3__m_update_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_openGLESImage = 0
  l_gl = p_gl
  while ((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0) != 0) do
    l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
    if (jexc != 0) then exit end if
    if ((l_openGLESImage != 0) != 0) then
      jv = jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryRendererBase3__m_add_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  jv = jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

