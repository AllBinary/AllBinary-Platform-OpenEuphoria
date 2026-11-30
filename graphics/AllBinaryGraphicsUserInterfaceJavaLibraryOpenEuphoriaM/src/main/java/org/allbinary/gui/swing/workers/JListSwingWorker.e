-- jpackage org.allbinary.gui.swing.workers
-- jclass JListSwingWorker extends SwingWorker
-- jfield JListSwingWorker jList listModel
-- jglobal JListSwingWorker__sinit 0
function JListSwingWorker__clinit()
  if (JListSwingWorker__sinit != 0) then return 0 end if
  JListSwingWorker__sinit = 1
  jv = SwingWorker__clinit()
  return 0
  return 0
end function
function JListSwingWorker__initFields(atom this)
  return 0
  return 0
end function
function JListSwingWorker__init_2(atom this, atom p_jList, atom p_listModel)
  atom l_jList = 0, l_listModel = 0
  l_jList = p_jList
  l_listModel = p_listModel
  jv = SwingWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JListSwingWorker__initFields(this)
  jv = jm_setJList_1__hO(this, l_jList)
  if (jexc != 0) then return 0 end if
  jv = jm_setListModel_1__hO(this, l_listModel)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JListSwingWorker__new_2(atom p_jList, atom p_listModel)
  atom this = 0
  jv = JListSwingWorker__clinit()
  this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
  jv = JListSwingWorker__init_2(this, p_jList, p_listModel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JListSwingWorker__m_doInBackground_0(atom this)
  return 0
  return 0
  return 0
end function
function JListSwingWorker__m_done_0(atom this)
  jv = jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JListSwingWorker__m_getJList_0(atom this)
  return JListSwingWorker__uget_jList(this)
  return 0
  return 0
end function
function JListSwingWorker__m_setJList_1__pO(atom this, atom p_jList)
  atom l_jList = 0
  l_jList = p_jList
  jv = JListSwingWorker__uset_jList(this, l_jList)
  return 0
  return 0
end function
function JListSwingWorker__m_getListModel_0(atom this)
  return JListSwingWorker__uget_listModel(this)
  return 0
  return 0
end function
function JListSwingWorker__m_setListModel_1__pO(atom this, atom p_listModel)
  atom l_listModel = 0
  l_listModel = p_listModel
  jv = JListSwingWorker__uset_listModel(this, l_listModel)
  return 0
  return 0
end function

