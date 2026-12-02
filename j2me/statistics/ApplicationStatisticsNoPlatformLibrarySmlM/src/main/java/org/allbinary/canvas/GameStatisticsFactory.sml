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
(* jclass GameStatisticsFactory extends BaseGameStatistics *)
val GameStatisticsFactory__sinit : jl ref = ref 0w0
val GameStatisticsFactory__sv_instance : jl ref = ref 0w0
fun GameStatisticsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      (!GameStatisticsFactory__sv_instance)
    )
  end
fun GameStatisticsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameStatisticsFactory__clinit ());
      GameStatisticsFactory__sv_instance := (!v);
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
        ignore (BaseGameStatistics__clinit ());
        GameStatisticsFactory__sv_instance := (GameStatisticsFactory__new_0 ());
        0w0
      )
    )
  end
fun GameStatisticsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameStatisticsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameStatistics__init_0 (!this));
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
      (GameStatisticsFactory__sget_instance ())
    )
  end
fun GameStatisticsFactory__m_add_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      0w0
      end
    )
  end
fun GameStatisticsFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

