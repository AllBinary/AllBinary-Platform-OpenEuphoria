-- jpackage org.allbinary.graphics.j2me
-- jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
-- jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
-- jglobal MyFrame__sinit 0
-- jglobal MyFrame__sv_MAXWORKAREAS 0
function MyFrame__sget_MAXWORKAREAS()
  jv = MyFrame__clinit()
  return MyFrame__sv_MAXWORKAREAS
  return 0
end function
function MyFrame__sset_MAXWORKAREAS(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_MAXWORKAREAS = v
  return v
  return 0
end function
-- jglobal MyFrame__sv_numberOfWorkAreas 0
function MyFrame__sget_numberOfWorkAreas()
  jv = MyFrame__clinit()
  return MyFrame__sv_numberOfWorkAreas
  return 0
end function
function MyFrame__sset_numberOfWorkAreas(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_numberOfWorkAreas = v
  return v
  return 0
end function
-- jglobal MyFrame__sv_PATH 0
function MyFrame__sget_PATH()
  jv = MyFrame__clinit()
  return MyFrame__sv_PATH
  return 0
end function
function MyFrame__sset_PATH(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_PATH = v
  return v
  return 0
end function
-- jglobal MyFrame__sv_SAVE_PATH 0
function MyFrame__sget_SAVE_PATH()
  jv = MyFrame__clinit()
  return MyFrame__sv_SAVE_PATH
  return 0
end function
function MyFrame__sset_SAVE_PATH(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_SAVE_PATH = v
  return v
  return 0
end function
-- jglobal MyFrame__sv_TEMPLATE_EXPORT_PATH 0
function MyFrame__sget_TEMPLATE_EXPORT_PATH()
  jv = MyFrame__clinit()
  return MyFrame__sv_TEMPLATE_EXPORT_PATH
  return 0
end function
function MyFrame__sset_TEMPLATE_EXPORT_PATH(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_TEMPLATE_EXPORT_PATH = v
  return v
  return 0
end function
-- jglobal MyFrame__sv_statusJLabel 0
function MyFrame__sget_statusJLabel()
  jv = MyFrame__clinit()
  return MyFrame__sv_statusJLabel
  return 0
end function
function MyFrame__sset_statusJLabel(atom v)
  jv = MyFrame__clinit()
  MyFrame__sv_statusJLabel = v
  return v
  return 0
end function
function MyFrame__clinit()
  if (MyFrame__sinit != 0) then return 0 end if
  MyFrame__sinit = 1
  jv = JFrame__clinit()
  MyFrame__sv_MAXWORKAREAS = 10
  MyFrame__sv_numberOfWorkAreas = 0
  MyFrame__sv_PATH = jr_str(jls_a3cf812346c0ad3d)
  MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_6d44151efbd42583))
  MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_5bd0473140a81a43))
  return 0
  return 0
end function
function MyFrame__initFields(atom this)
  jv = MyFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_xslHelper(this, XslHelper__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_JAVA_TEMPLATE(this, jr_str(jls_09385843c03a3cbd))
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_SAVEEXTENSION(this, jr_str(jls_99509e3e672c7a09))
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_JAVAEXTENSION(this, jr_str(jls_19250aa62a7ea683))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__init_0(atom this)
  jv = JFrame__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hO(this, Dimension__new_2(550, 400))
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hO(MyFrame__uget_mainJPanel(this), Dimension__new_2(550, 400))
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hO(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_fileJDialog(this, FileJDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this), this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_rotateJDialog(this, RotateJDialog__new_2(this, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__new_0()
  atom this = 0
  jv = MyFrame__clinit()
  this = jnew(jcid_MyFrame, jsize_MyFrame)
  jv = MyFrame__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame__m_initComponents_0(atom this)
  jv = MyFrame__uset_jToolBar1(this, JToolBar__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton2(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_saveJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton1(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_openJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton3(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton4(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton41(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jButton5(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_animateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_playJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_stopJjButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jPanel1(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_mainJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jTabbedPane(this, JTabbedPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_statusJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__sset_statusJLabel(JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_menuJMenuBar(this, JMenuBar__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_fileJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_newJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_openJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_saveJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_saveAsJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_exportJMenuItem1(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_exitJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_viewJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_zoomInJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_zoomOutJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_objectJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_explodeAllJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_frameJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_previousFrameJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_nextFrameJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_removeJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_copyJMenuItem1(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_insertAfterJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_insertBeforeJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_generateJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_centerJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoDamageJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoExplodeJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoGrowJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jMenuItem1(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoRotateGenerationJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoSheildMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_autoShrinkJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__uset_jMenu1(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = MyFrame__u_addWindowListener_1__hO(this, MyFrame_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton2(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_jButton2(this), MyFrame_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton2(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_saveJButton(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_saveJButton(this), MyFrame_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_saveJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton1(this), jr_str(jls_0095a9fa74d1713e))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_jButton1(this), MyFrame_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_openJButton(this), jr_str(jls_c3bf447eabe63272))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_openJButton(this), MyFrame_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_openJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton3(this), jr_str(jls_5fb63579fc981698))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton3(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton4(this), jr_str(jls_c63c027a47e01807))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton4(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton41(this), jr_str(jls_090627e8fb8e4b25))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton41(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jButton5(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton5(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_animateJButton(this), jr_str(jls_77419c4bf848d494))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_animateJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_playJButton(this), jr_str(jls_de3c731be5633838))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_playJButton(this), MyFrame_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_playJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_stopJjButton(this), jr_str(jls_11a755d598c0c417))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_stopJjButton(this), MyFrame_7__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_stopJjButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jToolBar1(this), BorderLayout__sget_NORTH())
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MyFrame__uget_jPanel1(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MyFrame__uget_mainJPanel(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
  if (jexc != 0) then return 0 end if
  jv = jm_addChangeListener_1__hO(MyFrame__uget_jTabbedPane(this), MyFrame_8__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_mainJPanel(this), MyFrame__uget_jTabbedPane(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_jPanel1(this), MyFrame__uget_mainJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jPanel1(this), BorderLayout__sget_CENTER())
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MyFrame__uget_statusJPanel(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str(jls_778c6a49e2943ae1))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_statusJPanel(this), MyFrame__sget_statusJLabel())
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_statusJPanel(this), BorderLayout__sget_SOUTH())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_fileJMenu(this), jr_str(jls_0b27918290ff5323))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_fileJMenu(this), MyFrame_9__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_newJMenuItem(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_newJMenuItem(this), MyFrame_10__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_newJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_openJMenuItem(this), jr_str(jls_c3bf447eabe63272))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_openJMenuItem(this), MyFrame_11__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_openJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_saveJMenuItem(this), MyFrame_12__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this), jr_str(jls_3b9b4779908311c4))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveAsJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this), jr_str(jls_0095a9fa74d1713e))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_exportJMenuItem1(this), MyFrame_13__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exportJMenuItem1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this), jr_str(jls_fef46e5063ce3dc7))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_exitJMenuItem(this), MyFrame_14__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exitJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_fileJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_viewJMenu(this), jr_str(jls_4351cfebe4b61d8a))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this), jr_str(jls_f5ca4abce85e2ddd))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_zoomInJMenuItem(this), MyFrame_15__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomInJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this), jr_str(jls_30850b501f98539b))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_zoomOutJMenuItem(this), MyFrame_16__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomOutJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_viewJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_objectJMenu(this), jr_str(jls_c8308b1eba7ba926))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this), jr_str(jls_bc192a565fd7c919))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_explodeAllJMenuItem(this), MyFrame_17__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_objectJMenu(this), MyFrame__uget_explodeAllJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_objectJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_frameJMenu(this), jr_str(jls_3bb3e8c8a24891ba))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_frameJMenu(this), MyFrame_18__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this), jr_str(jls_dd1f775e443ff3b9))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_previousFrameJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this), jgetf_NEXT(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_nextFrameJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this), jr_str(jls_1063e38cb53d94d3))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_removeJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this), jr_str(jls_5fb63579fc981698))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_copyJMenuItem1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this), jr_str(jls_c2dd06606531fa04))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertAfterJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this), jr_str(jls_e7b207c41e1dfdb2))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertBeforeJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_frameJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_generateJMenu(this), jr_str(jls_32b919d18cfaca89))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this), jr_str(jls_4f1f6016fc9f3f23))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_centerJMenuItem(this), MyFrame_19__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_centerJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this), jr_str(jls_b9f24e8353132620))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoDamageJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this), jr_str(jls_dbaa996612e29808))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_autoExplodeJMenuItem(this), MyFrame_20__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoExplodeJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this), jr_str(jls_8c9660e13feab227))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoGrowJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jMenuItem1(this), jr_str(jls_2403def5083f0210))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MyFrame__uget_jMenuItem1(this), MyFrame_21__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_jMenuItem1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this), jr_str(jls_8d2de5368588552f))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(MyFrame__uget_autoRotateGenerationJMenuItem(this), MyFrame_22__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoRotateGenerationJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this), jr_str(jls_970da5f1f2e32aeb))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoSheildMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this), jr_str(jls_1bb54971ab41a5a9))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoShrinkJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_generateJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MyFrame__uget_jMenu1(this), jr_str(jls_6a26f548831e6a8c))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_jMenu1(this))
  if (jexc != 0) then return 0 end if
  jv = MyFrame__u_setJMenuBar_1__hO(this, MyFrame__uget_menuJMenuBar(this))
  if (jexc != 0) then return 0 end if
  jv = MyFrame__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_explodeAllJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_553a676bbe9b7419), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_20a21db15c434512), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_stopJjButtonMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_stop_0(jm_getSelectedWorkArea_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_playJButtonMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_play_0(jm_getSelectedWorkArea_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_zoomOutJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), (-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_zoomInJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_openJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_openGraphics_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_exportJMenuItem1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_export_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_saveJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_jTabbedPaneStateChanged_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateSelectedWorkArea_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_frameJMenuActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function MyFrame__m_exitJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = System__s_exit_1__hI(0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_newJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_newGraphics_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_fileJMenuActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function MyFrame__m_exitForm_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = System__s_exit_1__hI(0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_openJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_openGraphics_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_jButton2ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_newGraphics_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_centerJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_saveJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_save_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_jButton1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_export_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_jMenuItem1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_autoMirror_0(jm_getSelectedWorkArea_0(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_onFiles_1__pA(atom this, atom p_files)
  atom l_files = 0, l_index = 0, jfirst_N92153 = 0, l_document = 0, l_workAreaJPanel = 0, jt_0 = 0, l_e = 0
  l_files = p_files
  while 1 do
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_484690e97d96c0b3), jr_strOf(l_files)), this, jr_str(jls_e48a6e75a07eae4a))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N92153 = 1
    while 1 do
      if (not jfirst_N92153) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N92153 = 0
      if (not ((l_index < jr_alen(l_files)) != 0)) then exit end if
      l_document = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index))
      if (jexc != 0) then exit end if
      l_workAreaJPanel = WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this))
      if (jexc != 0) then exit end if
      jv = jm_setLayout_1__hO(l_workAreaJPanel, GridLayout__new_2(1, 1))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(this, l_workAreaJPanel)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 0)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_e48a6e75a07eae4a), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_newGraphics_0(atom this)
  atom l_newName = 0, l_dim = 0, l_newDialog = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_newName = jr_concat(jr_str(jls_b99da6afb822d916), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()))
    l_dim = jm_getSize_0(this)
    if (jexc != 0) then exit end if
    l_newDialog = NewWorkAreaJDialog__new_4(this, 0, l_dim, l_newName)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_62768c3b697f55c2), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_openGraphics_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_3314d1641f266d38))
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 1)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_export_0(atom this)
  atom l_workAreaJPanel = 0, l_file = 0, l_document = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
    if (jexc != 0) then exit end if
    l_file = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this)))
    if (jexc != 0) then exit end if
    l_document = jm_toDocument_0(l_workAreaJPanel)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_74ffc44884f730ed), jm_toString_1__hO(DomHelper__s_getInstance_0(), l_document)), this, jr_str(jls_fb9c63055a0a395d))
    if (jexc != 0) then exit end if
    jv = jm_export_3__hOSO(MyFrame__uget_xslHelper(this), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(jls_6666cd76f9695646)), MyFrame__uget_JAVA_TEMPLATE(this)), l_document)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_b2507468f9515635), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_save_0(atom this)
  atom l_workAreaJPanel = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
    if (jexc != 0) then exit end if
    jv = jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this))), jm_toDocument_0(l_workAreaJPanel))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jgetf_SAVE(MyFrame__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_onHashMap_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_angleIncrementInteger = 0, l_totalRotationInteger = 0
  l_hashMap = p_hashMap
  l_angleIncrementInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(0))
  if (jexc != 0) then return 0 end if
  l_totalRotationInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(1))
  if (jexc != 0) then return 0 end if
  jv = jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_getSelectedWorkArea_0(atom this)
  return jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
  return 0
  return 0
end function
function MyFrame__m_updateSelectedWorkArea_0(atom this)
  atom l_numberOfTabs = 0, l_index = 0, jfirst_N94496 = 0, l_workAreaJPanel = 0
  l_numberOfTabs = jm_getTabCount_0(MyFrame__uget_jTabbedPane(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N94496 = 1
  while 1 do
    if (not jfirst_N94496) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N94496 = 0
    if (not ((l_index < l_numberOfTabs) != 0)) then exit end if
    l_workAreaJPanel = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_deselect_0(l_workAreaJPanel)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
  if (jexc != 0) then return 0 end if
  if ((l_workAreaJPanel != 0) != 0) then
    jv = jm_select_0(l_workAreaJPanel)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MyFrame__m_add_1__pO(atom this, atom p_newCanvasInterface)
  atom l_newCanvasInterface = 0, l_animationThread = 0, jt_0 = 0, l_e = 0
  l_newCanvasInterface = p_newCanvasInterface
  while 1 do
    jv = MyFrame__uset_numberOfWorkAreas(this, ji((MyFrame__uget_numberOfWorkAreas(this) + 1)))
    if ((MyFrame__uget_numberOfWorkAreas(this) = MyFrame__sget_MAXWORKAREAS()) != 0) then
      jv = jthrow(Exception__new_0())
      if (jexc != 0) then exit end if
    end if
    jv = jm_addTab_2__hSO(MyFrame__uget_jTabbedPane(this), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface)
    if (jexc != 0) then exit end if
    jv = jm_setSelectedComponent_1__hO(MyFrame__uget_jTabbedPane(this), l_newCanvasInterface)
    if (jexc != 0) then exit end if
    l_animationThread = Thread__new_1(l_newCanvasInterface)
    if (jexc != 0) then exit end if
    jv = jm_start_0(l_animationThread)
    if (jexc != 0) then exit end if
    jv = jm_updateSelectedWorkArea_0(this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_2dbb5676581296a3), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_keyPressed_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  jv = jm_keyPressed_1__hO(jm_getSelectedWorkArea_0(this), l_keyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFrame__m_keyReleased_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function MyFrame__m_keyTyped_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function MyFrame__s_main_1__pA(atom p_args)
  atom l_args = 0, jt_0 = 0, l_e = 0, l_logUtil = 0
  jv = MyFrame__clinit()
  l_args = p_args
  while 1 do
    jv = AngleFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_show_0(MyFrame__new_0())
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str(jls_fad58de7366495db), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_1 extends WindowAdapter
-- jfield MyFrame_1 jouter
-- jouter MyFrame_1 MyFrame
function MyFrame_1__clinit()
  return 0
  return 0
end function
function MyFrame_1__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_1, jsize_MyFrame_1)
  jv = MyFrame_1__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_1__m_windowClosing_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_1__u_exitForm_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_2 extends ActionListener
-- jfield MyFrame_2 jouter
-- jouter MyFrame_2 MyFrame
function MyFrame_2__clinit()
  return 0
  return 0
end function
function MyFrame_2__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_2, jsize_MyFrame_2)
  jv = MyFrame_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_2__u_jButton2ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_3 extends ActionListener
-- jfield MyFrame_3 jouter
-- jouter MyFrame_3 MyFrame
function MyFrame_3__clinit()
  return 0
  return 0
end function
function MyFrame_3__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_3, jsize_MyFrame_3)
  jv = MyFrame_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_3__u_saveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_4 extends ActionListener
-- jfield MyFrame_4 jouter
-- jouter MyFrame_4 MyFrame
function MyFrame_4__clinit()
  return 0
  return 0
end function
function MyFrame_4__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_4, jsize_MyFrame_4)
  jv = MyFrame_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_4__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_5 extends ActionListener
-- jfield MyFrame_5 jouter
-- jouter MyFrame_5 MyFrame
function MyFrame_5__clinit()
  return 0
  return 0
end function
function MyFrame_5__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_5, jsize_MyFrame_5)
  jv = MyFrame_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_5__u_openJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_6 extends MouseAdapter
-- jfield MyFrame_6 jouter
-- jouter MyFrame_6 MyFrame
function MyFrame_6__clinit()
  return 0
  return 0
end function
function MyFrame_6__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_6, jsize_MyFrame_6)
  jv = MyFrame_6__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_6__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_6__u_playJButtonMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_7 extends MouseAdapter
-- jfield MyFrame_7 jouter
-- jouter MyFrame_7 MyFrame
function MyFrame_7__clinit()
  return 0
  return 0
end function
function MyFrame_7__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_7__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_7, jsize_MyFrame_7)
  jv = MyFrame_7__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_7__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_7__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_7__u_stopJjButtonMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_8 extends ChangeListener
-- jfield MyFrame_8 jouter
-- jouter MyFrame_8 MyFrame
function MyFrame_8__clinit()
  return 0
  return 0
end function
function MyFrame_8__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_8__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_8, jsize_MyFrame_8)
  jv = MyFrame_8__uset_jouter(this, p_jouter)
  jv = ChangeListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_8__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_8__m_stateChanged_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_8__u_jTabbedPaneStateChanged_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_9 extends ActionListener
-- jfield MyFrame_9 jouter
-- jouter MyFrame_9 MyFrame
function MyFrame_9__clinit()
  return 0
  return 0
end function
function MyFrame_9__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_9__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_9, jsize_MyFrame_9)
  jv = MyFrame_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_9__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_9__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_9__u_fileJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_10 extends ActionListener
-- jfield MyFrame_10 jouter
-- jouter MyFrame_10 MyFrame
function MyFrame_10__clinit()
  return 0
  return 0
end function
function MyFrame_10__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_10__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_10, jsize_MyFrame_10)
  jv = MyFrame_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_10__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_10__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_10__u_newJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_11 extends ActionListener
-- jfield MyFrame_11 jouter
-- jouter MyFrame_11 MyFrame
function MyFrame_11__clinit()
  return 0
  return 0
end function
function MyFrame_11__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_11__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_11, jsize_MyFrame_11)
  jv = MyFrame_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_11__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_11__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_11__u_openJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_12 extends MouseAdapter
-- jfield MyFrame_12 jouter
-- jouter MyFrame_12 MyFrame
function MyFrame_12__clinit()
  return 0
  return 0
end function
function MyFrame_12__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_12__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_12, jsize_MyFrame_12)
  jv = MyFrame_12__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_12__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_12__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_12__u_saveJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_13 extends ActionListener
-- jfield MyFrame_13 jouter
-- jouter MyFrame_13 MyFrame
function MyFrame_13__clinit()
  return 0
  return 0
end function
function MyFrame_13__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_13__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_13, jsize_MyFrame_13)
  jv = MyFrame_13__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_13__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_13__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_14 extends ActionListener
-- jfield MyFrame_14 jouter
-- jouter MyFrame_14 MyFrame
function MyFrame_14__clinit()
  return 0
  return 0
end function
function MyFrame_14__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_14__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_14, jsize_MyFrame_14)
  jv = MyFrame_14__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_14__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_14__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_15 extends MouseAdapter
-- jfield MyFrame_15 jouter
-- jouter MyFrame_15 MyFrame
function MyFrame_15__clinit()
  return 0
  return 0
end function
function MyFrame_15__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_15__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_15, jsize_MyFrame_15)
  jv = MyFrame_15__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_15__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_15__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_16 extends MouseAdapter
-- jfield MyFrame_16 jouter
-- jouter MyFrame_16 MyFrame
function MyFrame_16__clinit()
  return 0
  return 0
end function
function MyFrame_16__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_16__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_16, jsize_MyFrame_16)
  jv = MyFrame_16__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_16__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_16__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_17 extends MouseAdapter
-- jfield MyFrame_17 jouter
-- jouter MyFrame_17 MyFrame
function MyFrame_17__clinit()
  return 0
  return 0
end function
function MyFrame_17__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_17__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_17, jsize_MyFrame_17)
  jv = MyFrame_17__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_17__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_17__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_18 extends ActionListener
-- jfield MyFrame_18 jouter
-- jouter MyFrame_18 MyFrame
function MyFrame_18__clinit()
  return 0
  return 0
end function
function MyFrame_18__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_18__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_18, jsize_MyFrame_18)
  jv = MyFrame_18__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_18__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_18__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_18__u_frameJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_19 extends ActionListener
-- jfield MyFrame_19 jouter
-- jouter MyFrame_19 MyFrame
function MyFrame_19__clinit()
  return 0
  return 0
end function
function MyFrame_19__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_19__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_19, jsize_MyFrame_19)
  jv = MyFrame_19__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_19__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_19__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_20 extends MouseAdapter
-- jfield MyFrame_20 jouter
-- jouter MyFrame_20 MyFrame
function MyFrame_20__clinit()
  return 0
  return 0
end function
function MyFrame_20__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_20__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_20, jsize_MyFrame_20)
  jv = MyFrame_20__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_20__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_20__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_21 extends ActionListener
-- jfield MyFrame_21 jouter
-- jouter MyFrame_21 MyFrame
function MyFrame_21__clinit()
  return 0
  return 0
end function
function MyFrame_21__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_21__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_21, jsize_MyFrame_21)
  jv = MyFrame_21__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_21__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_21__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MyFrame_22 extends MouseAdapter
-- jfield MyFrame_22 jouter
-- jouter MyFrame_22 MyFrame
function MyFrame_22__clinit()
  return 0
  return 0
end function
function MyFrame_22__initFields(atom this)
  return 0
  return 0
end function
function MyFrame_22__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MyFrame_22, jsize_MyFrame_22)
  jv = MyFrame_22__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyFrame_22__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFrame_22__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0095a9fa74d1713e 69,120,112,111,114,116
-- jstr jls_03c2e7e41ffc181a 78,101,119
-- jstr jls_090627e8fb8e4b25 73,110,115,101,114,116,32,65,102,116,101,114
-- jstr jls_09385843c03a3cbd 115,118,103,69,120,112,111,114,116,46,120,115,108
-- jstr jls_0b27918290ff5323 70,105,108,101
-- jstr jls_1063e38cb53d94d3 82,101,109,111,118,101
-- jstr jls_11a755d598c0c417 83,116,111,112
-- jstr jls_19250aa62a7ea683 46,106,97,118,97,120
-- jstr jls_1bb54971ab41a5a9 83,104,114,105,110,107
-- jstr jls_20a21db15c434512 97,117,116,111,69,120,112,108,111,100,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_2403def5083f0210 77,105,114,114,111,114
-- jstr jls_2dbb5676581296a3 97,100,100,78,101,119,67,97,110,118,97,115
-- jstr jls_30850b501f98539b 90,111,111,109,32,79,117,116
-- jstr jls_32b919d18cfaca89 71,101,110,101,114,97,116,101
-- jstr jls_3314d1641f266d38 111,112,101,110,73,109,97,103,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_3b9b4779908311c4 83,97,118,101,65,115
-- jstr jls_3bb3e8c8a24891ba 70,114,97,109,101
-- jstr jls_4351cfebe4b61d8a 86,105,101,119
-- jstr jls_484690e97d96c0b3 82,101,97,100,105,110,103,58,32
-- jstr jls_4f1f6016fc9f3f23 67,101,110,116,101,114
-- jstr jls_553a676bbe9b7419 101,120,112,108,111,100,101,65,108,108,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_5bd0473140a81a43 47,116,101,109,112,108,97,116,101,115,47,101,120,112,111,114,116
-- jstr jls_5fb63579fc981698 67,111,112,121
-- jstr jls_62768c3b697f55c2 110,101,119,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_6666cd76f9695646 47
-- jstr jls_6a26f548831e6a8c 72,101,108,112
-- jstr jls_6c8b073ecb1d9528 99,101,110,116,101,114,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_6d44151efbd42583 47,115,97,118,101
-- jstr jls_74ffc44884f730ed 69,120,112,111,114,116,58,32
-- jstr jls_77419c4bf848d494 65,110,105,109,97,116,101,69,100,105,116
-- jstr jls_778c6a49e2943ae1 83,116,97,116,117,115,32,66,97,114
-- jstr jls_7cef8a734855777c 111,112,101,110
-- jstr jls_8c9660e13feab227 71,114,111,119
-- jstr jls_8d2de5368588552f 82,111,116,97,116,101
-- jstr jls_970da5f1f2e32aeb 83,104,105,101,108,100
-- jstr jls_99509e3e672c7a09 46,103,120,109,108
-- jstr jls_a3cf812346c0ad3d 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,47,103,114,97,112,104,105,99,115,47,65,108,108,66,105,110,97,114,121,71,114,97,112,104,105,99,115,74,97,118,97,65,112,112,108,105,99,97,116,105,111,110
-- jstr jls_b2507468f9515635 101,120,112,111,114,116
-- jstr jls_b99da6afb822d916 103,114,97,112,104,105,99
-- jstr jls_b9f24e8353132620 68,97,109,97,103,101
-- jstr jls_bc192a565fd7c919 69,120,112,108,111,100,101,32,65,108,108
-- jstr jls_c2dd06606531fa04 73,110,115,32,65,102,116,101,114
-- jstr jls_c2efe4bbd13e6cb0 83,116,97,114,116,105,110,103
-- jstr jls_c3bf447eabe63272 79,112,101,110
-- jstr jls_c63c027a47e01807 73,110,115,101,114,116,32,66,101,102,111,114,101
-- jstr jls_c8308b1eba7ba926 79,98,106,101,99,116,115
-- jstr jls_c9cc8cce247e49ba 83,97,118,101
-- jstr jls_dbaa996612e29808 69,120,112,108,111,100,101
-- jstr jls_dd1f775e443ff3b9 80,114,101,118,105,111,117,115
-- jstr jls_de3c731be5633838 80,108,97,121
-- jstr jls_e48a6e75a07eae4a 111,110,70,105,108,101,115
-- jstr jls_e7b207c41e1dfdb2 73,110,115,32,66,101,102,111,114,101
-- jstr jls_f2a6c498fb90ee34 68,101,108,101,116,101
-- jstr jls_f5ca4abce85e2ddd 90,111,111,109,32,73,110
-- jstr jls_fad58de7366495db 109,97,105,110
-- jstr jls_fb9c63055a0a395d 101,120,112,111,114,116,74,77,101,110,117,73,116,101,109,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_fef46e5063ce3dc7 69,120,105,116

