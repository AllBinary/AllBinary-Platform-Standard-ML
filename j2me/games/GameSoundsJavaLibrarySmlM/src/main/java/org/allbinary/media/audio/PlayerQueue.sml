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
(* jpackage org.allbinary.media.audio *)
(* jclass PlayerQueue extends Object *)
(* jfield PlayerQueue commonStrings list max *)
val PlayerQueue__sinit : jl ref = ref 0w0
val PlayerQueue__sv_TOTAL : jl ref = ref 0w0
fun PlayerQueue__sget_TOTAL () : jl =
  let
  in
    (
      ignore (PlayerQueue__clinit ());
      (!PlayerQueue__sv_TOTAL)
    )
  end
fun PlayerQueue__sset_TOTAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PlayerQueue__clinit ());
      PlayerQueue__sv_TOTAL := (!v);
      (!v)
    )
  end
fun PlayerQueue__clinit () : jl =
  let
  in
    (
      if ((!PlayerQueue__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerQueue__sinit := 0w1;
        ignore (Object__clinit ());
        PlayerQueue__sv_TOTAL := (jr_str ("Sounds In Queue: "));
        0w0
      )
    )
  end
fun PlayerQueue__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerQueue__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerQueue__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PlayerQueue__init_1 (this : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_max = ref p_max
  in
    (
      let val l_max = ref (!p_max) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerQueue__initFields (!this));
        ignore (PlayerQueue__uset_max (!this, !l_max));
        0w0
      )
      end
    )
  end
fun PlayerQueue__new_1 (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (PlayerQueue__clinit ());
      let val this = ref (jnew (jcid_PlayerQueue, jsize_PlayerQueue)) in
      ignore (PlayerQueue__init_1 (!this, !p_max));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerQueue__m_add_1__pO__xSound (this : jl, p_sound : jl) : jl =
  let
    val this = ref this
    val p_sound = ref p_sound
    val jres = ref 0w0
  in
    (jres := (
      let val l_sound = ref (!p_sound) in
      ((while true do (
          (
            (if ((jm_contains_1__hO__xSound (PlayerQueue__uget_list (!this), !l_sound)) = 0w0) then (
              ignore (jm_add_1__hO__xSound (PlayerQueue__uget_list (!this), !l_sound));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (PlayerQueue__uget_commonStrings (!this)), !this, jgetf_ADD (PlayerQueue__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PlayerQueue__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_sound = ref (NoSound__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_played = ref 0w0 in
              (if jgt (jm_size_0 (PlayerQueue__uget_list (!this)), 0w0) then (
                l_sound := (jm_removeAt_1__hI (PlayerQueue__uget_list (!this), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_sound) <> 0w0) then (
                  ignore (jm_start_0 (jm_getPlayerP_0 (!l_sound)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ((while jgt (jm_size_0 (PlayerQueue__uget_list (!this)), PlayerQueue__uget_max (!this)) do (
                    (
                      ignore (jm_removeAt_1__hI (PlayerQueue__uget_list (!this), 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_played := 0w1
              ) else ());
              (jres := (!l_played); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_resource = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_sound) <> 0w0) then (
              l_resource := (jm_getResource_0 (!l_sound));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (PlayerQueue__uget_commonStrings (!this))), !l_resource)), !this, jgetf_PROCESS (PlayerQueue__uget_commonStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PlayerQueue__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (PlayerQueue__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerQueue__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), PlayerQueue__sget_TOTAL ()), jm_size_0 (PlayerQueue__uget_list (!this)))))
    )
  end

