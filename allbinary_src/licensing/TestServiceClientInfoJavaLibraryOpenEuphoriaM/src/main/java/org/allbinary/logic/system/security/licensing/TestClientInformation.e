-- jpackage org.allbinary.logic.system.security.licensing
-- jclass TestClientInformation extends AbeClientInformation
-- jglobal TestClientInformation__sinit 0
function TestClientInformation__clinit()
  if (TestClientInformation__sinit != 0) then return 0 end if
  TestClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  return 0
  return 0
end function
function TestClientInformation__initFields(atom this)
  return 0
  return 0
end function
function TestClientInformation__init_0(atom this)
  jv = AbeClientInformation__init_4(this, jr_str(jls_3e40f1e6cbea736d), jr_str(jls_25e64aa754c310d4), jr_str(jls_f45eeb142eff8376), jr_str(jls_890a10788493e3d5))
  if (jexc != 0) then return 0 end if
  jv = TestClientInformation__initFields(this)
  return 0
  return 0
end function
function TestClientInformation__new_0()
  atom this = 0
  jv = TestClientInformation__clinit()
  this = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
  jv = TestClientInformation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_25e64aa754c310d4 48,46,48,46,49
-- jstr jls_3e40f1e6cbea736d 84,101,115,116,32,65,112,112,32,78,97,109,101
-- jstr jls_890a10788493e3d5 84,65
-- jstr jls_f45eeb142eff8376 84,101,115,116,32,65,112,112,32,78,97,109,101,32,48,46,48,46,49

