-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericConfigData extends Object
-- jglobal GenericConfigData__sinit 0
-- jglobal GenericConfigData__sv_RELATIVE_PATH 0
function GenericConfigData__sget_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_RELATIVE_PATH
  return 0
end function
function GenericConfigData__sset_RELATIVE_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_RELATIVE_PATH = v
  return v
  return 0
end function
-- jglobal GenericConfigData__sv_CONFIG_PATH 0
function GenericConfigData__sget_CONFIG_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_CONFIG_PATH
  return 0
end function
function GenericConfigData__sset_CONFIG_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_CONFIG_PATH = v
  return v
  return 0
end function
-- jglobal GenericConfigData__sv_MODULE_RELATIVE_PATH 0
function GenericConfigData__sget_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_MODULE_RELATIVE_PATH
  return 0
end function
function GenericConfigData__sset_MODULE_RELATIVE_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_MODULE_RELATIVE_PATH = v
  return v
  return 0
end function
-- jglobal GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH 0
function GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
  return 0
end function
function GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
  return v
  return 0
end function
-- jglobal GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH 0
function GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
  return 0
end function
function GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
  return v
  return 0
end function
-- jglobal GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0
function GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
  return 0
end function
function GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(atom v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
  return v
  return 0
end function
function GenericConfigData__clinit()
  if (GenericConfigData__sinit != 0) then return 0 end if
  GenericConfigData__sinit = 1
  jv = Object__clinit()
  GenericConfigData__sv_RELATIVE_PATH = jr_str(jls_0374ec857381230f)
  GenericConfigData__sv_CONFIG_PATH = jr_str(jls_9188fad2c781380b)
  GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(jls_8d231ebb97f52dc1))
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jls_37c6514aeece9529))
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jls_978078f34c753be3))
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str(jls_9020855311d51300)
  return 0
  return 0
end function
function GenericConfigData__initFields(atom this)
  return 0
  return 0
end function
function GenericConfigData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericConfigData__initFields(this)
  return 0
  return 0
end function
function GenericConfigData__new_0()
  atom this = 0
  jv = GenericConfigData__clinit()
  this = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
  jv = GenericConfigData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0374ec857381230f 46,47
-- jstr jls_37c6514aeece9529 103,97,109,101,47
-- jstr jls_8d231ebb97f52dc1 97,108,108,98,105,110,97,114,121,47,105,110,112,117,116,47,97,117,116,111,109,97,116,105,111,110,47,109,111,100,117,108,101,47
-- jstr jls_9020855311d51300 102,114,101,101,47
-- jstr jls_9188fad2c781380b 109,111,100,117,108,101,115,47,99,111,110,102,105,103,115,47
-- jstr jls_978078f34c753be3 109,109,111,103,47

