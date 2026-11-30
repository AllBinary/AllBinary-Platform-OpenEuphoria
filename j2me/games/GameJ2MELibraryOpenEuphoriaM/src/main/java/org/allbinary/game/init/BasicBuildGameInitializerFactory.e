-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
-- jglobal BasicBuildGameInitializerFactory__sinit 0
-- jglobal BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0
function BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()
  jv = BasicBuildGameInitializerFactory__clinit()
  return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
  return 0
end function
function BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(atom v)
  jv = BasicBuildGameInitializerFactory__clinit()
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
  return v
  return 0
end function
function BasicBuildGameInitializerFactory__clinit()
  if (BasicBuildGameInitializerFactory__sinit != 0) then return 0 end if
  BasicBuildGameInitializerFactory__sinit = 1
  jv = Object__clinit()
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
  return 0
  return 0
end function
function BasicBuildGameInitializerFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicBuildGameInitializerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicBuildGameInitializerFactory__initFields(this)
  return 0
end function
function BasicBuildGameInitializerFactory__new_0()
  atom this = 0
  jv = BasicBuildGameInitializerFactory__clinit()
  this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
  jv = BasicBuildGameInitializerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicBuildGameInitializerFactory__m_getInstance_0(atom this)
  return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
  return 0
  return 0
end function

