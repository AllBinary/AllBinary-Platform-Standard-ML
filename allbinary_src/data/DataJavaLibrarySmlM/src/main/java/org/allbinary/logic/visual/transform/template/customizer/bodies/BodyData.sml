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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.bodies *)
(* jclass BodyData extends Object *)
(* jfield BodyData NAME VIEWNAMEKEY MIN *)
val BodyData__sinit : jl ref = ref 0w0
val BodyData__sv_instance : jl ref = ref 0w0
fun BodyData__sget_instance () : jl =
  let
  in
    (
      ignore (BodyData__clinit ());
      (!BodyData__sv_instance)
    )
  end
fun BodyData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BodyData__clinit ());
      BodyData__sv_instance := (!v);
      (!v)
    )
  end
fun BodyData__clinit () : jl =
  let
  in
    (
      if ((!BodyData__sinit) <> 0w0) then (
        0w0
      ) else (
        BodyData__sinit := 0w1;
        ignore (Object__clinit ());
        BodyData__sv_instance := (BodyData__new_0 ());
        0w0
      )
    )
  end
fun BodyData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BodyData__uset_NAME (!this, jr_str ("BODY_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BodyData__uset_VIEWNAMEKEY (!this, jr_str ("Body")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BodyData__uset_MIN (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BodyData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BodyData__initFields (!this));
        0w0
      )
    )
  end
fun BodyData__new_0 () : jl =
  let
  in
    (
      ignore (BodyData__clinit ());
      let val this = ref (jnew (jcid_BodyData, jsize_BodyData)) in
      ignore (BodyData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BodyData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BodyData__clinit ());
      (BodyData__sget_instance ())
    )
  end

