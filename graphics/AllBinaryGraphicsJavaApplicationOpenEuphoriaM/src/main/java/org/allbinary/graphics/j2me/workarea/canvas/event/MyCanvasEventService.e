-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEventService extends Object
-- jglobal MyCanvasEventService__sinit 0
-- jglobal MyCanvasEventService__sv_listenerList 0
function MyCanvasEventService__sget_listenerList()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_listenerList
  return 0
end function
function MyCanvasEventService__sset_listenerList(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_listenerList = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_DELETE 0
function MyCanvasEventService__sget_DELETE()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_DELETE
  return 0
end function
function MyCanvasEventService__sset_DELETE(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_DELETE = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_DUPLICATE 0
function MyCanvasEventService__sget_DUPLICATE()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_DUPLICATE
  return 0
end function
function MyCanvasEventService__sset_DUPLICATE(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_DUPLICATE = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_SELECT 0
function MyCanvasEventService__sget_SELECT()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_SELECT
  return 0
end function
function MyCanvasEventService__sset_SELECT(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_SELECT = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_ROTATE 0
function MyCanvasEventService__sget_ROTATE()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_ROTATE
  return 0
end function
function MyCanvasEventService__sset_ROTATE(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_ROTATE = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_EXPLODE 0
function MyCanvasEventService__sget_EXPLODE()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_EXPLODE
  return 0
end function
function MyCanvasEventService__sset_EXPLODE(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_EXPLODE = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_AUTOEXPLODE 0
function MyCanvasEventService__sget_AUTOEXPLODE()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_AUTOEXPLODE
  return 0
end function
function MyCanvasEventService__sset_AUTOEXPLODE(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_AUTOEXPLODE = v
  return v
  return 0
end function
-- jglobal MyCanvasEventService__sv_CENTER 0
function MyCanvasEventService__sget_CENTER()
  jv = MyCanvasEventService__clinit()
  return MyCanvasEventService__sv_CENTER
  return 0
end function
function MyCanvasEventService__sset_CENTER(atom v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_CENTER = v
  return v
  return 0
end function
function MyCanvasEventService__clinit()
  if (MyCanvasEventService__sinit != 0) then return 0 end if
  MyCanvasEventService__sinit = 1
  jv = Object__clinit()
  MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
  MyCanvasEventService__sv_DELETE = jr_str(jls_099af53f601532db)
  MyCanvasEventService__sv_DUPLICATE = jr_str(jls_24f1b0a79473250c)
  MyCanvasEventService__sv_SELECT = jr_str(jls_99938282f0407185)
  MyCanvasEventService__sv_ROTATE = jr_str(jls_6f8c8a49f740bca5)
  MyCanvasEventService__sv_EXPLODE = jr_str(jls_f821b5159d85278d)
  MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jls_f24dc146e8b2abb5)
  MyCanvasEventService__sv_CENTER = jr_str(jls_adb115059e28d960)
  return 0
  return 0
end function
function MyCanvasEventService__initFields(atom this)
  return 0
  return 0
end function
function MyCanvasEventService__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyCanvasEventService__initFields(this)
  return 0
  return 0
end function
function MyCanvasEventService__new_0()
  atom this = 0
  jv = MyCanvasEventService__clinit()
  this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
  jv = MyCanvasEventService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyCanvasEventService__s_addListener_1__pO(atom p_listener)
  atom l_listener = 0
  jv = MyCanvasEventService__clinit()
  l_listener = p_listener
  jv = jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvasEventService__s_removeListener_1__pO(atom p_listener)
  atom l_listener = 0
  jv = MyCanvasEventService__clinit()
  l_listener = p_listener
  jv = jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvasEventService__s_fire_1__pO(atom p_evt)
  atom l_evt = 0, l_listeners = 0, l_i = 0, jfirst_N67262 = 0
  jv = MyCanvasEventService__clinit()
  l_evt = p_evt
  l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67262 = 1
  while 1 do
    if (not jfirst_N67262) then
      l_i = ji((l_i + 2))
    end if
    jfirst_N67262 = 0
    if (not ((l_i < jr_alen(l_listeners)) != 0)) then exit end if
    if ((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) = 0) != 0) then
        jv = jm_delete_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0) != 0) then
          jv = jm_duplicate_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) = 0) != 0) then
            jv = jm_select_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) = 0) != 0) then
              jv = jm_rotate_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) = 0) != 0) then
                jv = jm_explode_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0) != 0) then
                  jv = jm_autoExplode_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
                  if (jexc != 0) then exit end if
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) = 0) != 0) then
                    jv = jm_center_1__hO(jr_aget(l_listeners, ji((l_i + 1))), l_evt)
                    if (jexc != 0) then exit end if
                  end if
                end if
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
-- jstr jls_adb115059e28d960 99,101,110,116,101,114
-- jstr jls_f24dc146e8b2abb5 97,117,116,111,69,120,112,108,111,100,101
-- jstr jls_f821b5159d85278d 101,120,112,108,111,100,101

