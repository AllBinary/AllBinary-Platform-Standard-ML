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
(* jclass AllBinaryMediaManagerShutdown extends Object *)
val AllBinaryMediaManagerShutdown__sinit : jl ref = ref 0w0
val AllBinaryMediaManagerShutdown__sv_instance : jl ref = ref 0w0
fun AllBinaryMediaManagerShutdown__sget_instance () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManagerShutdown__clinit ());
      (!AllBinaryMediaManagerShutdown__sv_instance)
    )
  end
fun AllBinaryMediaManagerShutdown__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryMediaManagerShutdown__clinit ());
      AllBinaryMediaManagerShutdown__sv_instance := (!v);
      (!v)
    )
  end
fun AllBinaryMediaManagerShutdown__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryMediaManagerShutdown__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryMediaManagerShutdown__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryMediaManagerShutdown__sv_instance := (AllBinaryMediaManagerShutdown__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryMediaManagerShutdown__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryMediaManagerShutdown__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryMediaManagerShutdown__initFields (!this))
      )
    )
  end
fun AllBinaryMediaManagerShutdown__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManagerShutdown__clinit ());
      let val this = ref (jnew (jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)) in
      ignore (AllBinaryMediaManagerShutdown__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryMediaManagerShutdown__s_shutdown_1__pO (p_soundsFactoryInterface : jl) : jl =
  let
    val p_soundsFactoryInterface = ref p_soundsFactoryInterface
  in
    (
      ignore (AllBinaryMediaManagerShutdown__clinit ());
      let val l_soundsFactoryInterface = ref (!p_soundsFactoryInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String (!l_logUtil, jgetf_START (!l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance (0w0), jr_str ("shutdown")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface (!l_soundsFactoryInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end

