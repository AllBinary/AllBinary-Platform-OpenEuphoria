-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGameFeature extends GameFeature
-- jglobal RaceTrackGameFeature__sinit 0
-- jglobal RaceTrackGameFeature__sv_MINI_MAP 0
function RaceTrackGameFeature__sget_MINI_MAP()
  jv = RaceTrackGameFeature__clinit()
  return RaceTrackGameFeature__sv_MINI_MAP
  return 0
end function
function RaceTrackGameFeature__sset_MINI_MAP(atom v)
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sv_MINI_MAP = v
  return v
  return 0
end function
-- jglobal RaceTrackGameFeature__sv_AUTO_FINISH_AI 0
function RaceTrackGameFeature__sget_AUTO_FINISH_AI()
  jv = RaceTrackGameFeature__clinit()
  return RaceTrackGameFeature__sv_AUTO_FINISH_AI
  return 0
end function
function RaceTrackGameFeature__sset_AUTO_FINISH_AI(atom v)
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
  return v
  return 0
end function
function RaceTrackGameFeature__clinit()
  if (RaceTrackGameFeature__sinit != 0) then return 0 end if
  RaceTrackGameFeature__sinit = 1
  jv = GameFeature__clinit()
  RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str(jls_7b15d5004a327622))
  RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str(jls_3f014415b3f0d2e5))
  return 0
  return 0
end function
function RaceTrackGameFeature__initFields(atom this)
  return 0
  return 0
end function
function RaceTrackGameFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GameFeature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackGameFeature__initFields(this)
  return 0
  return 0
end function
function RaceTrackGameFeature__new_1(atom p_name)
  atom this = 0
  jv = RaceTrackGameFeature__clinit()
  this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
  jv = RaceTrackGameFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3f014415b3f0d2e5 65,117,116,111,32,70,105,110,105,115,104,32,65,73
-- jstr jls_7b15d5004a327622 77,105,110,105,32,77,97,112

