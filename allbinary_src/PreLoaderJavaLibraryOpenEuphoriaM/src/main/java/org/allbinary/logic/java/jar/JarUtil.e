-- jpackage org.allbinary.logic.java.jar
-- jclass JarUtil extends Object
-- jfield JarUtil jarURL
-- jglobal JarUtil__sinit 0
function JarUtil__clinit()
  if (JarUtil__sinit != 0) then return 0 end if
  JarUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function JarUtil__initFields(atom this)
  return 0
  return 0
end function
function JarUtil__init_1(atom this, atom p_jarURL)
  atom l_jarURL = 0
  l_jarURL = p_jarURL
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JarUtil__initFields(this)
  jv = JarUtil__uset_jarURL(this, l_jarURL)
  return 0
  return 0
end function
function JarUtil__new_1(atom p_jarURL)
  atom this = 0
  jv = JarUtil__clinit()
  this = jnew(jcid_JarUtil, jsize_JarUtil)
  jv = JarUtil__init_1(this, p_jarURL)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JarUtil__m_show_0(atom this)
  atom l_cache = 0, l_conn = 0, l_jis = 0, l_entry = 0, l_offset = 0, l_i = 0, l_newcache = 0, l_tmp = 0, jt_0 = 0, l_ex = 0
  l_cache = jr_newArray(1024)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_conn = jm_openConnection_0(JarUtil__uget_jarURL(this))
    if (jexc != 0) then exit end if
    l_jis = JarInputStream__new_1(jm_getInputStream_0(l_conn))
    if (jexc != 0) then exit end if
    while (1 != 0) do
      l_entry = jm_getNextJarEntry_0(l_jis)
      if (jexc != 0) then exit end if
      if ((l_entry != 0) != 0) then
        if (((jm_isDirectory_0(l_entry) != 0) = 0) != 0) then
          l_offset = 0
          l_i = 0
          while 1 do
            l_i = jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset)))
            if not ((l_i != (-1)) != 0) then exit end if
            l_offset = ji((l_offset + l_i))
            if ((l_offset >= jr_alen(l_cache)) != 0) then
              l_newcache = jr_newArray(ji((jr_alen(l_cache) + 1024)))
              if (jexc != 0) then exit end if
              jv = jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache))
              if (jexc != 0) then exit end if
              l_cache = l_newcache
            end if
          end while
          if (jexc != 0) then exit end if
          l_tmp = jr_newArray(l_offset)
          if (jexc != 0) then exit end if
          jv = jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset)
          if (jexc != 0) then exit end if
          jv = jr_println(jm_getName_0(l_entry))
          if (jexc != 0) then exit end if
        end if
      else
        exit
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IOException)
  end if
  if jt_0 then
    l_ex = jexc
    jexc = 0
    jv = jr_eprintln(jr_strOf(l_ex))
    if (jexc != 0) then return 0 end if
    jv = jm_printStackTrace_0(l_ex)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JarUtil__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = JarUtil__clinit()
  l_args = p_args
  jv = jm_show_0(JarUtil__new_1(URL__new_1(jr_str(jls_054a7026add40439))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_054a7026add40439 102,105,108,101,58,47,47,47,71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,105,110,103,47,106,50,109,101,47,77,105,110,105,83,112,97,99,101,87,97,114,115,47,77,105,110,105,83,112,97,99,101,87,97,114,115,47,100,105,115,116,47,77,105,110,105,83,112,97,99,101,87,97,114,115,46,106,97,114

