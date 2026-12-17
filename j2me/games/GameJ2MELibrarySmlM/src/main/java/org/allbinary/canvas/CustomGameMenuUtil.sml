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
(* jclass CustomGameMenuUtil extends Object *)
val CustomGameMenuUtil__sinit : jl ref = ref 0w0
fun CustomGameMenuUtil__clinit () : jl =
  let
  in
    (
      if ((!CustomGameMenuUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomGameMenuUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomGameMenuUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomGameMenuUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomGameMenuUtil__initFields (!this))
      )
    )
  end
fun CustomGameMenuUtil__new_0 () : jl =
  let
  in
    (
      ignore (CustomGameMenuUtil__clinit ());
      let val this = ref (jnew (jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)) in
      ignore (CustomGameMenuUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomGameMenuUtil__s_add_1__pO (p_canvas : jl) : jl =
  let
    val p_canvas = ref p_canvas
    val jres = ref 0w0
  in
    (jres := (
      ignore (CustomGameMenuUtil__clinit ());
      let val l_canvas = ref (!p_canvas) in
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas (!l_canvas) <> 0w0) then (
          ()
        ) else (
          (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
            ()
          ) else (
            ignore (jm_addCommand_1__hU (!l_canvas, jgetf_EXIT_COMMAND (!l_gameCommandsFactory)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

