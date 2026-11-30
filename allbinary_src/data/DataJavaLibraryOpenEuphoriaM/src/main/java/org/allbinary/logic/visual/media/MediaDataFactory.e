-- jpackage org.allbinary.logic.visual.media
-- jclass MediaDataFactory extends Object
-- jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
-- jglobal MediaDataFactory__sinit 0
-- jglobal MediaDataFactory__sv_instance 0
function MediaDataFactory__sget_instance()
  jv = MediaDataFactory__clinit()
  return MediaDataFactory__sv_instance
  return 0
end function
function MediaDataFactory__sset_instance(atom v)
  jv = MediaDataFactory__clinit()
  MediaDataFactory__sv_instance = v
  return v
  return 0
end function
function MediaDataFactory__clinit()
  if (MediaDataFactory__sinit != 0) then return 0 end if
  MediaDataFactory__sinit = 1
  jv = Object__clinit()
  MediaDataFactory__sv_instance = MediaDataFactory__new_0()
  return 0
  return 0
end function
function MediaDataFactory__initFields(atom this)
  jv = MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str(jls_3fca379b3f0e322b)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str(jls_96a75bdbf222c58c)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str(jls_42bc352460e9ad5c)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str(jls_7f933095e504aee9)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str(jls_b6928a3facf4a7bd)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str(jls_ec8989f78fab481d)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str(jls_d38252762d3d4fd2)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str(jls_8e2f18a12d769b8b)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str(jls_c36bbd258b7ee694)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str(jls_744b41f0dccd32eb)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str(jls_bff139fa05ac583f)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str(jls_447a1052a85d850a)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str(jls_f6d7022d02ebecf3)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str(jls_95d52d58778762c7)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str(jls_8812c36aa5ae336c)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str(jls_b5a54263546a2080)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str(jls_a0dc603e6e626df5)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str(jls_574b636175ba01ef)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str(jls_ba75e603168423a9)))
  if (jexc != 0) then return 0 end if
  jv = MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str(jls_e45e98a6e628ad01)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MediaDataFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaDataFactory__initFields(this)
  return 0
end function
function MediaDataFactory__new_0()
  atom this = 0
  jv = MediaDataFactory__clinit()
  this = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
  jv = MediaDataFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MediaDataFactory__s_getInstance_0()
  jv = MediaDataFactory__clinit()
  return MediaDataFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_3fca379b3f0e322b 97,118,105
-- jstr jls_42bc352460e9ad5c 99,101,108
-- jstr jls_447a1052a85d850a 112,110,109
-- jstr jls_574b636175ba01ef 116,103,97
-- jstr jls_744b41f0dccd32eb 112,105,120
-- jstr jls_7f933095e504aee9 102,105,116,115
-- jstr jls_8812c36aa5ae336c 112,115
-- jstr jls_8e2f18a12d769b8b 103,105,104
-- jstr jls_95d52d58778762c7 112,115,112
-- jstr jls_96a75bdbf222c58c 98,109,112
-- jstr jls_a0dc603e6e626df5 115,119,102
-- jstr jls_b5a54263546a2080 83,71,73
-- jstr jls_b6928a3facf4a7bd 102,108,105
-- jstr jls_ba75e603168423a9 116,105,102,102
-- jstr jls_bff139fa05ac583f 112,110,103
-- jstr jls_c36bbd258b7ee694 106,112,103
-- jstr jls_d38252762d3d4fd2 103,105,102
-- jstr jls_e45e98a6e628ad01 119,109,102
-- jstr jls_ec8989f78fab481d 103,98,114
-- jstr jls_f6d7022d02ebecf3 112,115,100

