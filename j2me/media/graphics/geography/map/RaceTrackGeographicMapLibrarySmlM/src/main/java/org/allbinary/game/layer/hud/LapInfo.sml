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
(* jpackage org.allbinary.game.layer.hud *)
(* jclass LapInfo extends Object *)
(* jfield LapInfo numberOfLaps totalLaps *)
val LapInfo__sinit : jl ref = ref 0w0
val LapInfo__sv_NULL_LAP_INFO : jl ref = ref 0w0
fun LapInfo__sget_NULL_LAP_INFO () : jl =
  let
  in
    (
      ignore (LapInfo__clinit ());
      (!LapInfo__sv_NULL_LAP_INFO)
    )
  end
fun LapInfo__sset_NULL_LAP_INFO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LapInfo__clinit ());
      LapInfo__sv_NULL_LAP_INFO := (!v);
      (!v)
    )
  end
fun LapInfo__clinit () : jl =
  let
  in
    (
      if ((!LapInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        LapInfo__sinit := 0w1;
        ignore (Object__clinit ());
        LapInfo__sv_NULL_LAP_INFO := (LapInfo__new_1 (0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun LapInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LapInfo__init_1 (this : jl, p_totalLaps : jl) : jl =
  let
    val this = ref this
    val p_totalLaps = ref p_totalLaps
  in
    (
      let val l_totalLaps = ref (!p_totalLaps) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LapInfo__initFields (!this));
        ignore (LapInfo__uset_totalLaps (!this, !l_totalLaps));
        ignore (LapInfo__uset_numberOfLaps (!this, 0w1));
        0w0
      )
      end
    )
  end
fun LapInfo__new_1 (p_totalLaps : jl) : jl =
  let
    val p_totalLaps = ref p_totalLaps
  in
    (
      ignore (LapInfo__clinit ());
      let val this = ref (jnew (jcid_LapInfo, jsize_LapInfo)) in
      ignore (LapInfo__init_1 (!this, !p_totalLaps));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LapInfo__m_add_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LapInfo__uset_numberOfLaps (!this, ji (((LapInfo__uget_numberOfLaps (!this)) + 0w1))));
      0w0
    )
  end
fun LapInfo__m_getCurrentLap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LapInfo__uget_numberOfLaps (!this))
    )
  end
fun LapInfo__m_getTotalLaps_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LapInfo__uget_totalLaps (!this))
    )
  end
fun LapInfo__m_isDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jge (LapInfo__uget_numberOfLaps (!this), LapInfo__uget_totalLaps (!this)) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun LapInfo__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("isDone: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isDone_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" CurrentLap: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getCurrentLap_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Total Laps: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getTotalLaps_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

