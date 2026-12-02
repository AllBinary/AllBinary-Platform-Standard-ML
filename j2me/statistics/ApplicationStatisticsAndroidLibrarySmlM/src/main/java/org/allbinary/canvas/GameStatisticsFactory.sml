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
(* jpackage org.allbinary.canvas *)
(* jclass GameStatisticsFactory extends AndroidGameStatistics *)
(* jfield GameStatisticsFactory stringBuffer *)
val GameStatisticsFactory__sinit : jl ref = ref 0w0
val GameStatisticsFactory__sv_SINGLETON : jl ref = ref 0w0
fun GameStatisticsFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      (!GameStatisticsFactory__sv_SINGLETON)
    )
  end
fun GameStatisticsFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      GameStatisticsFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GameStatisticsFactory__clinit () : jl =
  let
  in
    (
      if ((!GameStatisticsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameStatisticsFactory__sinit := 0w1;
        ignore (AndroidGameStatistics__clinit ());
        GameStatisticsFactory__sv_SINGLETON := (GameStatisticsFactory__new_0 ());
        0w0
      )
    )
  end
fun GameStatisticsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameStatisticsFactory__uset_stringBuffer (!this, StringMaker__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameStatisticsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidGameStatistics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameStatisticsFactory__initFields (!this))
      )
    )
  end
fun GameStatisticsFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      let val this = ref (jnew (jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)) in
      ignore (GameStatisticsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameStatisticsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      (GameStatisticsFactory__sget_SINGLETON ())
    )
  end
fun GameStatisticsFactory__m_add_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
    val jres = ref 0w0
  in
    (jres := (
      let val l_string = ref (!p_string) in
      (if jgt (jm_length_0 (GameStatisticsFactory__uget_stringBuffer (!this)), 0w12000) then (
        ignore (jm_delete_2__hII (GameStatisticsFactory__uget_stringBuffer (!this), 0w0, jm_length_0 (GameStatisticsFactory__uget_stringBuffer (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer (!this), jr_str ("Old Stats Cleared")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_append_1__hS (GameStatisticsFactory__uget_stringBuffer (!this), !l_string));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameStatisticsFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), AndroidGameStatistics__m_toString_0 (!this)), jm_toString_0 (GameStatisticsFactory__uget_stringBuffer (!this)))))
    )
  end

