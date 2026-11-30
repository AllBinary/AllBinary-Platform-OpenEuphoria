-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass FileEmailQueue extends Object
-- jfield FileEmailQueue domDocumentQueueInterface
-- jglobal FileEmailQueue__sinit 0
function FileEmailQueue__clinit()
  if (FileEmailQueue__sinit != 0) then return 0 end if
  FileEmailQueue__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FileEmailQueue__initFields(atom this)
  return 0
  return 0
end function
function FileEmailQueue__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileEmailQueue__initFields(this)
  return 0
  return 0
end function
function FileEmailQueue__new_0()
  atom this = 0
  jv = FileEmailQueue__clinit()
  this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
  jv = FileEmailQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

