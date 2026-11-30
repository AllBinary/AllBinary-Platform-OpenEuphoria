-- jpackage org.allbinary.graphics.j2me.workarea.color
-- jclass ColorChooser extends JPanel
-- jfield ColorChooser jColorChooser1
-- jglobal ColorChooser__sinit 0
function ColorChooser__clinit()
  if (ColorChooser__sinit != 0) then return 0 end if
  ColorChooser__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ColorChooser__initFields(atom this)
  return 0
  return 0
end function
function ColorChooser__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorChooser__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorChooser__new_0()
  atom this = 0
  jv = ColorChooser__clinit()
  this = jnew(jcid_ColorChooser, jsize_ColorChooser)
  jv = ColorChooser__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorChooser__m_initComponents_0(atom this)
  jv = ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

