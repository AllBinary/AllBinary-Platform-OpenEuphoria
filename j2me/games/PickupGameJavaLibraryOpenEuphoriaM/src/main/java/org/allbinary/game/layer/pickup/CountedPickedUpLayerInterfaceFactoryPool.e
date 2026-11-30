-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
-- jglobal CountedPickedUpLayerInterfaceFactoryPool__sinit 0
-- jglobal CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON 0
function CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(atom v)
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
  return v
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__clinit()
  if (CountedPickedUpLayerInterfaceFactoryPool__sinit != 0) then return 0 end if
  CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
  jv = Object__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__initFields(atom this)
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
  jv = CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__new_0()
  atom this = 0
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
  jv = CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(atom this)
  return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this)
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
  return 0
  return 0
end function
function CountedPickedUpLayerInterfaceFactoryPool__s_init_0()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  jv = CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

