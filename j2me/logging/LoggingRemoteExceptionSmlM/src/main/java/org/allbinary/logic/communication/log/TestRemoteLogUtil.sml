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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass TestRemoteLogUtil extends Object *)
val TestRemoteLogUtil__sinit : jl ref = ref 0w0
val TestRemoteLogUtil__sv_PATH : jl ref = ref 0w0
fun TestRemoteLogUtil__sget_PATH () : jl =
  let
  in
    (
      ignore (TestRemoteLogUtil__clinit ());
      (!TestRemoteLogUtil__sv_PATH)
    )
  end
fun TestRemoteLogUtil__sset_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TestRemoteLogUtil__clinit ());
      TestRemoteLogUtil__sv_PATH := (!v);
      (!v)
    )
  end
fun TestRemoteLogUtil__clinit () : jl =
  let
  in
    (
      if ((!TestRemoteLogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TestRemoteLogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TestRemoteLogUtil__sv_PATH := (jr_str ("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
        0w0
      )
    )
  end
fun TestRemoteLogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestRemoteLogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestRemoteLogUtil__initFields (!this));
        ignore (jm_init_2__hUS (Globals__s_getInstance_0 (), jm_getClassLoader_0 (jr_classNameOf (!this)), TestRemoteLogUtil__sget_PATH ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_4__hSSSO (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("Test"), jr_str ("TestClass"), Exception__new_1 (jr_str ("Pretend Exception"))));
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
      )
    )
  end
fun TestRemoteLogUtil__new_0 () : jl =
  let
  in
    (
      ignore (TestRemoteLogUtil__clinit ());
      let val this = ref (jnew (jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)) in
      ignore (TestRemoteLogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestRemoteLogUtil__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (TestRemoteLogUtil__clinit ());
      let val l_args = ref (!p_args) in
      ignore (TestRemoteLogUtil__new_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

