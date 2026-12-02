(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass PostGameCommandFactory extends Object *)
val PostGameCommandFactory__sinit : jl ref = ref 0w0
val PostGameCommandFactory__sv_instance : jl ref = ref 0w0
fun PostGameCommandFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PostGameCommandFactory__clinit ());
      (!PostGameCommandFactory__sv_instance)
    )
  end
fun PostGameCommandFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PostGameCommandFactory__clinit ());
      PostGameCommandFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PostGameCommandFactory__clinit () : jl =
  let
  in
    (
      if ((!PostGameCommandFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PostGameCommandFactory__sinit := 0w1;
        ignore (Object__clinit ());
        PostGameCommandFactory__sv_instance := (PostGameCommandFactory__new_0 ());
        0w0
      )
    )
  end
fun PostGameCommandFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PostGameCommandFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PostGameCommandFactory__initFields (!this))
      )
    )
  end
fun PostGameCommandFactory__new_0 () : jl =
  let
  in
    (
      ignore (PostGameCommandFactory__clinit ());
      let val this = ref (jnew (jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)) in
      ignore (PostGameCommandFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PostGameCommandFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PostGameCommandFactory__clinit ());
      (PostGameCommandFactory__sget_instance ())
    )
  end
fun PostGameCommandFactory__m_addCommands_1__pO (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isOverScan_0 (!l_operatingSystemInterface)) = 0w0) then (
            ignore (jm_addCommand_1__hU (!l_canvas, jgetf_TOGGLE_KEYBOARD (!l_gameCommandsFactory)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_addCommands_1__hO (MultiPlayerGameFeatureFactory__s_getInstance_0 (), !l_canvas));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

