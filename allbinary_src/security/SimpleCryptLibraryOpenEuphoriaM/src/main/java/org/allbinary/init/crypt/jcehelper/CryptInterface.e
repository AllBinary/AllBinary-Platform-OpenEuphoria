-- jpackage org.allbinary.init.crypt.jcehelper
-- jinterface CryptInterface
-- jabstract CryptInterface encrypt_1
-- jabstract CryptInterface decrypt_1
-- jglobal CryptInterface__sinit 0
function CryptInterface__clinit()
  if (CryptInterface__sinit != 0) then return 0 end if
  CryptInterface__sinit = 1
  return 0
  return 0
end function

