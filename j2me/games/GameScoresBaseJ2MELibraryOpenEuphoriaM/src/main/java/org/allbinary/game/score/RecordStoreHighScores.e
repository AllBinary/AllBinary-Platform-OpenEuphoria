-- jpackage org.allbinary.game.score
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
-- jglobal RecordStoreHighScores__sinit 0
-- jglobal RecordStoreHighScores__sv_hashTable 0
function RecordStoreHighScores__sget_hashTable()
  jv = RecordStoreHighScores__clinit()
  return RecordStoreHighScores__sv_hashTable
  return 0
end function
function RecordStoreHighScores__sset_hashTable(atom v)
  jv = RecordStoreHighScores__clinit()
  RecordStoreHighScores__sv_hashTable = v
  return v
  return 0
end function
function RecordStoreHighScores__clinit()
  if (RecordStoreHighScores__sinit != 0) then return 0 end if
  RecordStoreHighScores__sinit = 1
  jv = HighScores__clinit()
  RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function RecordStoreHighScores__initFields(atom this)
  jv = RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__uset_RECORD_ID(this, jr_str(jls_3fc46567c8cdd6ec))
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__init_6(atom this, atom p_abeClientInformation, atom p_gameInfo, atom p_name, atom p_heading, atom p_columnTwoHeading, atom p_recordComparatorInterface)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_name = 0, l_heading = 0, l_columnTwoHeading = 0, l_recordComparatorInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_name = p_name
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_recordComparatorInterface = p_recordComparatorInterface
  jv = HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
  if (jexc != 0) then return 0 end if
  jv = RecordStoreHighScores__initFields(this)
  jv = RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
  jv = RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
  jv = RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
  jv = jm_load_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__new_6(atom p_abeClientInformation, atom p_gameInfo, atom p_name, atom p_heading, atom p_columnTwoHeading, atom p_recordComparatorInterface)
  atom this = 0
  jv = RecordStoreHighScores__clinit()
  this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
  jv = RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RecordStoreHighScores__s_getInstance_6__pOOSSSO(atom p_abeClientInformation, atom p_gameInfo, atom p_highScoreName, atom p_heading, atom p_columnTwoHeading, atom p_recordComparatorInterface)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_highScoreName = 0, l_heading = 0, l_columnTwoHeading = 0, l_recordComparatorInterface = 0, l_highScoresCanBeNull = 0, l_highScores = 0
  jv = RecordStoreHighScores__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_highScoreName = p_highScoreName
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_recordComparatorInterface = p_recordComparatorInterface
  l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
  if (jexc != 0) then return 0 end if
  if ((l_highScoresCanBeNull = 0) != 0) then
    l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
    if (jexc != 0) then return 0 end if
    return l_highScores
  end if
  return l_highScoresCanBeNull
  return 0
  return 0
end function
function RecordStoreHighScores__m_getRecordId_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))))
  return 0
  return 0
end function
function RecordStoreHighScores__m_addHighScore_1__pO(atom this, atom p_newHighScore)
  atom l_newHighScore = 0, l_recordStore = 0, l_highScoreBytes = 0, l_recordId = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0, jsave_N74249 = 0, jt_3 = 0
  l_newHighScore = p_newHighScore
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_69fd09713f7a1e15)), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    if (jm_isTooManyHighScores_0(this) != 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_a3293dc621ad6f38), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_removeLowestHighScore_0(this)
      if (jexc != 0) then exit end if
    end if
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc != 0) then exit end if
    l_highScoreBytes = jm_getAsBytes_0(l_newHighScore)
    if (jexc != 0) then exit end if
    l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
    if (jexc != 0) then exit end if
    jv = jm_load_0(this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_IOException)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    else
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jsave_N74249 = jexc
  jexc = 0
  while 1 do
    if ((l_recordStore != 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N74249
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__m_removeLowestHighScore_0(atom this)
  atom l_recordStore = 0, l_recordEnum = 0, l_scoreComparator = 0, l_bestHighScore = 0, l_recordAsBytes = 0, l_byteArrayInputStream = 0, l_inputStream = 0, l_id = 0, l_name = 0, l_nextScore = 0, l_nextCurrentHighScore = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jsave_N75331 = 0, jt_2 = 0
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc != 0) then exit end if
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc != 0) then exit end if
    l_scoreComparator = RecordStoreHighScores__uget_recordComparatorInterface(this)
    l_bestHighScore = HighScore__new_4((-1), jr_str(jls_334c4a4c42fdb79d), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
    if (jexc != 0) then exit end if
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) != 0) do
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc != 0) then exit end if
      l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc != 0) then exit end if
      if ((l_recordAsBytes != 0) != 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc != 0) then exit end if
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc != 0) then exit end if
        l_name = jm_readUTF_0(l_inputStream)
        if (jexc != 0) then exit end if
        l_nextScore = jm_readLong_0(l_inputStream)
        if (jexc != 0) then exit end if
        l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
        if (jexc != 0) then exit end if
        if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()) != 0) then
          l_bestHighScore = l_nextCurrentHighScore
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    if ((jm_getId_0(l_bestHighScore) != (-1)) != 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f4e06406543b398b)), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jsave_N75331 = jexc
  jexc = 0
  while 1 do
    if ((l_recordStore != 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jr_str(jls_d2bfc91da84fcafe))
      if (jexc != 0) then exit end if
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N75331
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__m_load_0(atom this)
  atom l_recordStore = 0, l_recordEnum = 0, l_recordAsBytes = 0, l_byteArrayInputStream = 0, l_inputStream = 0, l_id = 0, l_name = 0, l_score = 0, l_newHighScore = 0, l_list = 0, l_size = 0, l_lastIndex = 0, l_index = 0, jfirst_N77925 = 0, l_highScore = 0, jt_0 = 0
  atom l_e = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jsave_N76894 = 0, jt_5 = 0
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc != 0) then exit end if
    jv = jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc != 0) then exit end if
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) != 0) do
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc != 0) then exit end if
      l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc != 0) then exit end if
      if ((l_recordAsBytes != 0) != 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc != 0) then exit end if
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc != 0) then exit end if
        while 1 do
          l_name = jm_readUTF_0(l_inputStream)
          if (jexc != 0) then exit end if
          l_score = jm_readLong_0(l_inputStream)
          if (jexc != 0) then exit end if
          l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
          if (jexc != 0) then exit end if
          l_list = jm_getList_0(this)
          if (jexc != 0) then exit end if
          l_size = jm_size_0(l_list)
          if (jexc != 0) then exit end if
          l_lastIndex = l_size
          l_index = 0
          jfirst_N77925 = 1
          while 1 do
            if (not jfirst_N77925) then
              l_index = ji((l_index + 1))
            end if
            jfirst_N77925 = 0
            if (not ((l_index < l_size) != 0)) then exit end if
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0) then exit end if
            if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()) != 0) then
              l_lastIndex = l_index
              exit
            end if
          end while
          if (jexc != 0) then exit end if
          jv = jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
          if (jexc != 0) then exit end if
          exit
        end while
        jt_0 = (jexc != 0)
        if jt_0 then
          jt_0 = jr_catch(jcid_EOFException)
        end if
        if jt_0 then
          l_e = jexc
          jexc = 0
          jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_4423718c61c4e8a4), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
          if (jexc != 0) then exit end if
          jv = jthrow(l_e)
          if (jexc != 0) then exit end if
        end if
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_RecordStoreNotFoundException)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ae599fbd01e5649d), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_2 = (jexc != 0)
    if jt_2 then
      jt_2 = jr_catch(jcid_RecordStoreException)
    end if
    if jt_2 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    else
      jt_3 = (jexc != 0)
      if jt_3 then
        jt_3 = jr_catch(jcid_IOException)
      end if
      if jt_3 then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc != 0) then return 0 end if
      else
        jt_4 = (jexc != 0)
        if jt_4 then
          jt_4 = jr_catch(jcid_Exception)
        end if
        if jt_4 then
          l_e = jexc
          jexc = 0
          jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  jsave_N76894 = jexc
  jexc = 0
  while 1 do
    if ((l_recordStore != 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_5 = (jexc != 0)
  if jt_5 then
    jt_5 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_5 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N76894
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__m_isTooManyHighScores_0(atom this)
  atom jt_0 = 0
  jt_0 = ((jm_getList_0(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this)) != 0)
  end if
  if (jt_0 != 0) then
    return 0
  else
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5efc966ad19c0137)), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str(jls_0f289f87f15b505c))
    if (jexc != 0) then return 0 end if
    return 1
  end if
  return 0
  return 0
end function
function RecordStoreHighScores__m_isBestScore_1__pO(atom this, atom p_newHighScore)
  atom l_newHighScore = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N79148 = 0, l_highScore = 0, jt_0 = 0, l_e = 0
  l_newHighScore = p_newHighScore
  while 1 do
    if (((jm_isTooManyHighScores_0(this) != 0) = 0) != 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ea945888f46344ce), this, jr_str(jls_e9c0371dd92d8bf6))
      if (jexc != 0) then exit end if
      return 1
    else
      l_list = jm_getList_0(this)
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_list)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N79148 = 1
      while 1 do
        if (not jfirst_N79148) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N79148 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then exit end if
        if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()) != 0) then
          jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_2ba7b1feb4118652), this, jr_str(jls_e9c0371dd92d8bf6))
          if (jexc != 0) then exit end if
          return 1
        end if
      end while
      if (jexc != 0) then exit end if
    end if
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_6b9ff2f216f8854b), this, jr_str(jls_e9c0371dd92d8bf6))
    if (jexc != 0) then exit end if
    return 0
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RecordStoreHighScores__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N79899 = 0, l_highScore = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  l_list = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79899 = 1
  while 1 do
    if (not jfirst_N79899) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79899 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_0f289f87f15b505c 105,115,84,111,111,77,97,110,121,72,105,103,104,83,99,111,114,101,115
-- jstr jls_2ba7b1feb4118652 79,98,116,97,105,110,101,100,32,97,32,72,105,103,104,32,83,99,111,114,101
-- jstr jls_2f956cbbdb85d549 67,108,111,115,105,110,103,32,82,101,99,111,114,100,83,116,111,114,101
-- jstr jls_334c4a4c42fdb79d 110,111,110,101
-- jstr jls_3fc46567c8cdd6ec 95,72,83
-- jstr jls_4423718c61c4e8a4 69,79,70
-- jstr jls_5efc966ad19c0137 72,105,103,104,83,99,111,114,101,115,32,82,101,99,111,114,100,83,116,111,114,101,32,77,97,120,32,82,101,97,99,104,101,100,58,32
-- jstr jls_69fd09713f7a1e15 65,100,100,105,110,103,32,72,105,103,104,83,99,111,114,101,58,32
-- jstr jls_6b9ff2f216f8854b 78,111,116,32,97,32,72,105,103,104,32,83,99,111,114,101
-- jstr jls_a3293dc621ad6f38 82,101,109,111,118,105,110,103,32,76,111,119,101,115,116,32,83,99,111,114,101
-- jstr jls_ae599fbd01e5649d 78,111,32,72,105,103,104,32,83,99,111,114,101,115
-- jstr jls_d2bfc91da84fcafe 114,101,109,111,118,101,76,111,119,101,115,116,72,105,103,104,83,99,111,114,101
-- jstr jls_e9c0371dd92d8bf6 105,115,66,101,115,116,83,99,111,114,101
-- jstr jls_ea945888f46344ce 83,108,111,116,32,65,118,97,105,108,97,98,108,101,32,102,111,114,32,97,32,72,105,103,104,32,83,99,111,114,101
-- jstr jls_f4e06406543b398b 82,101,109,111,118,105,110,103,32,76,111,119,101,115,116,32,72,105,103,104,83,99,111,114,101,58,32

