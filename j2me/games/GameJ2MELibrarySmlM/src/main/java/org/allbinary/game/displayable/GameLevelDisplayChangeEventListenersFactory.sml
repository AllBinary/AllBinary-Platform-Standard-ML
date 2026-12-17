(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable *)
(* jclass GameLevelDisplayChangeEventListenersFactory extends Object *)
(* jfield GameLevelDisplayChangeEventListenersFactory list *)
val GameLevelDisplayChangeEventListenersFactory__sinit : jl ref = ref 0w0
val GameLevelDisplayChangeEventListenersFactory__sv_instance : jl ref = ref 0w0
fun GameLevelDisplayChangeEventListenersFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameLevelDisplayChangeEventListenersFactory__clinit ());
      (!GameLevelDisplayChangeEventListenersFactory__sv_instance)
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameLevelDisplayChangeEventListenersFactory__clinit ());
      GameLevelDisplayChangeEventListenersFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__clinit () : jl =
  let
  in
    (
      if ((!GameLevelDisplayChangeEventListenersFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameLevelDisplayChangeEventListenersFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameLevelDisplayChangeEventListenersFactory__sv_instance := (GameLevelDisplayChangeEventListenersFactory__new_0 ());
        0w0
      )
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameLevelDisplayChangeEventListenersFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameLevelDisplayChangeEventListenersFactory__initFields (!this))
      )
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameLevelDisplayChangeEventListenersFactory__clinit ());
      let val this = ref (jnew (jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)) in
      ignore (GameLevelDisplayChangeEventListenersFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameLevelDisplayChangeEventListenersFactory__clinit ());
      (GameLevelDisplayChangeEventListenersFactory__sget_instance ())
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener (this : jl, p_displayChangeEventListener : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEventListener = ref p_displayChangeEventListener
  in
    (
      let val l_displayChangeEventListener = ref (!p_displayChangeEventListener) in
      ignore (jm_add_1__hO__xDisplayChangeEventListener (GameLevelDisplayChangeEventListenersFactory__uget_list (!this), !l_displayChangeEventListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerInterface_1__hO__xDisplayChangeEventListener (DisplayChangeEventHandler__s_getInstance_0 (), !l_displayChangeEventListener));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameLevelDisplayChangeEventListenersFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_displayChangeEventHandler = ref (DisplayChangeEventHandler__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayChangeEventListener = ref 0w0 in
        (
          let val l_index = ref (jm_size_0 (GameLevelDisplayChangeEventListenersFactory__uget_list (!this))) in
          let val jfirst_N67390 = ref true in
          ((while true do (
              (
                jfirst_N67390 := false;
                (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                  raise JBreak
                ) else ());
                l_displayChangeEventListener := (jr_aget (jgetf_objectArray (GameLevelDisplayChangeEventListenersFactory__uget_list (!this)), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListener_1__hO__xDisplayChangeEventListener (!l_displayChangeEventHandler, !l_displayChangeEventListener));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__uget_list (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end

