-- jpackage org.allbinary.canvas
-- jclass ProfilingRefreshHelper extends AndroidGameStatistics
-- jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
-- jglobal ProfilingRefreshHelper__sinit 0
-- jglobal ProfilingRefreshHelper__sv_instance 0
function ProfilingRefreshHelper__sget_instance()
  jv = ProfilingRefreshHelper__clinit()
  return ProfilingRefreshHelper__sv_instance
  return 0
end function
function ProfilingRefreshHelper__sset_instance(atom v)
  jv = ProfilingRefreshHelper__clinit()
  ProfilingRefreshHelper__sv_instance = v
  return v
  return 0
end function
function ProfilingRefreshHelper__clinit()
  if (ProfilingRefreshHelper__sinit != 0) then return 0 end if
  ProfilingRefreshHelper__sinit = 1
  jv = AndroidGameStatistics__clinit()
  ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
  return 0
  return 0
end function
function ProfilingRefreshHelper__initFields(atom this)
  jv = ProfilingRefreshHelper__uset_firstTime(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfilingRefreshHelper__s_getInstance_0()
  jv = ProfilingRefreshHelper__clinit()
  return ProfilingRefreshHelper__sget_instance()
  return 0
  return 0
end function
function ProfilingRefreshHelper__init_0(atom this)
  jv = AndroidGameStatistics__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProfilingRefreshHelper__initFields(this)
  return 0
  return 0
end function
function ProfilingRefreshHelper__new_0()
  atom this = 0
  jv = ProfilingRefreshHelper__clinit()
  this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
  jv = ProfilingRefreshHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfilingRefreshHelper__m_initView_1__pO(atom this, atom p_view)
  atom l_view = 0
  l_view = p_view
  jv = AndroidGameStatistics__m_initView_1__hO(this, l_view)
  if (jexc != 0) then return 0 end if
  jv = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
  if (jexc != 0) then return 0 end if
  jv = ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
  jv = ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0)
  return 0
  return 0
end function
function ProfilingRefreshHelper__m_nextFrame_0(atom this)
  jv = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
  if (jexc != 0) then return 0 end if
  if ((ProfilingRefreshHelper__uget_firstTime(this) != 1) != 0) then
    if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)) != 0) then
      jv = ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
    end if
    if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)) != 0) then
      jv = ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
    end if
  else
    jv = ProfilingRefreshHelper__uset_firstTime(this, 0)
  end if
  jv = AndroidGameStatistics__m_nextFrame_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfilingRefreshHelper__m_toString_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jls_492618c654f70eba)), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jls_ec2b84f6d813c196)), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))
  return 0
  return 0
end function
-- jstr jls_492618c654f70eba 32,87,111,114,115,116,58,32
-- jstr jls_ec2b84f6d813c196 32,66,101,115,116,58,32

