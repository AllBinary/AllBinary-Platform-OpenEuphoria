-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventService extends Object
-- jglobal MyGraphicItemEventService__sinit 0
-- jglobal MyGraphicItemEventService__sv_listenerList 0
function MyGraphicItemEventService__sget_listenerList()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_listenerList
  return 0
end function
function MyGraphicItemEventService__sset_listenerList(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_listenerList = v
  return v
  return 0
end function
-- jglobal MyGraphicItemEventService__sv_DELETE 0
function MyGraphicItemEventService__sget_DELETE()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_DELETE
  return 0
end function
function MyGraphicItemEventService__sset_DELETE(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DELETE = v
  return v
  return 0
end function
-- jglobal MyGraphicItemEventService__sv_DESELECT 0
function MyGraphicItemEventService__sget_DESELECT()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_DESELECT
  return 0
end function
function MyGraphicItemEventService__sset_DESELECT(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DESELECT = v
  return v
  return 0
end function
-- jglobal MyGraphicItemEventService__sv_SELECT 0
function MyGraphicItemEventService__sget_SELECT()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_SELECT
  return 0
end function
function MyGraphicItemEventService__sset_SELECT(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_SELECT = v
  return v
  return 0
end function
-- jglobal MyGraphicItemEventService__sv_DUPLICATE 0
function MyGraphicItemEventService__sget_DUPLICATE()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_DUPLICATE
  return 0
end function
function MyGraphicItemEventService__sset_DUPLICATE(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DUPLICATE = v
  return v
  return 0
end function
-- jglobal MyGraphicItemEventService__sv_ROTATE 0
function MyGraphicItemEventService__sget_ROTATE()
  jv = MyGraphicItemEventService__clinit()
  return MyGraphicItemEventService__sv_ROTATE
  return 0
end function
function MyGraphicItemEventService__sset_ROTATE(atom v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_ROTATE = v
  return v
  return 0
end function
function MyGraphicItemEventService__clinit()
  if (MyGraphicItemEventService__sinit != 0) then return 0 end if
  MyGraphicItemEventService__sinit = 1
  jv = Object__clinit()
  MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
  MyGraphicItemEventService__sv_DELETE = jr_str(jls_099af53f601532db)
  MyGraphicItemEventService__sv_DESELECT = jr_str(jls_d474b697a56a8f9b)
  MyGraphicItemEventService__sv_SELECT = jr_str(jls_99938282f0407185)
  MyGraphicItemEventService__sv_DUPLICATE = jr_str(jls_24f1b0a79473250c)
  MyGraphicItemEventService__sv_ROTATE = jr_str(jls_6f8c8a49f740bca5)
  return 0
  return 0
end function
function MyGraphicItemEventService__initFields(atom this)
  return 0
  return 0
end function
function MyGraphicItemEventService__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyGraphicItemEventService__initFields(this)
  return 0
  return 0
end function
function MyGraphicItemEventService__new_0()
  atom this = 0
  jv = MyGraphicItemEventService__clinit()
  this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
  jv = MyGraphicItemEventService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyGraphicItemEventService__s_addListener_1__pO(atom p_listener)
  atom l_listener = 0
  jv = MyGraphicItemEventService__clinit()
  l_listener = p_listener
  jv = jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyGraphicItemEventService__s_removeListener_1__pO(atom p_listener)
  atom l_listener = 0
  jv = MyGraphicItemEventService__clinit()
  l_listener = p_listener
  jv = jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyGraphicItemEventService__s_fire_1__pO(atom p_evt)
  atom l_evt = 0, l_listeners = 0, l_i = 0, jfirst_N67172 = 0
  jv = MyGraphicItemEventService__clinit()
  l_evt = p_evt
  l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67172 = 1
  while 1 do
    if (not jfirst_N67172) then
      l_i = ji((l_i + 2))
    end if
    jfirst_N67172 = 0
    if (not ((l_i < jr_alen(l_listeners)) != 0)) then exit end if
    if ((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) = 0) != 0) then
        jv = jm_highlight_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0) != 0) then
          jv = jm_deselect_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) = 0) != 0) then
            jv = jm_delete_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0) != 0) then
              jv = jm_duplicate_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0) != 0) then
                jv = jm_rotate_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_099af53f601532db 100,101,108,101,116,101
-- jstr jls_24f1b0a79473250c 100,117,112,108,105,99,97,116,101
-- jstr jls_6f8c8a49f740bca5 114,111,116,97,116,101
-- jstr jls_99938282f0407185 115,101,108,101,99,116
-- jstr jls_d474b697a56a8f9b 100,101,115,101,108,101,99,116

