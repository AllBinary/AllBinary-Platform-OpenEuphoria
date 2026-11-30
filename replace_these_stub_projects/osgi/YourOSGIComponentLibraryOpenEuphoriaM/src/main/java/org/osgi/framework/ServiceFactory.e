-- jpackage org.osgi.framework
-- jinterface ServiceFactory
-- jglobal ServiceFactory__sinit 0
function ServiceFactory__clinit()
  if (ServiceFactory__sinit != 0) then return 0 end if
  ServiceFactory__sinit = 1
  return 0
  return 0
end function

