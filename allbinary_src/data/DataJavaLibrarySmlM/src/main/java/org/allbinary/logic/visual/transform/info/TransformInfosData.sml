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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfosData extends Object *)
(* jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW *)
val TransformInfosData__sinit : jl ref = ref 0w0
val TransformInfosData__sv_instance : jl ref = ref 0w0
fun TransformInfosData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfosData__clinit ());
      (!TransformInfosData__sv_instance)
    )
  end
fun TransformInfosData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfosData__clinit ());
      TransformInfosData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfosData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfosData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfosData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfosData__sv_instance := (TransformInfosData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfosData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfosData__uset_NAME (!this, jr_str ("TRANSFORM_INFOS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfosData__uset_GROUP (!this, jr_str ("TRANSFORM_INFOS_GROUP")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfosData__uset_ALL (!this, jr_str ("TRANSFORM_INFOS_ALL")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransformInfosData__uset_PREVIEW (!this, jr_str ("TRANSFORM_INFOS_PREVIEW")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TransformInfosData__uset_SMALL_PREVIEW (!this, jr_str ("TRANSFORM_INFOS_SMALL_PREVIEW")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun TransformInfosData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfosData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfosData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfosData__clinit ());
      let val this = ref (jnew (jcid_TransformInfosData, jsize_TransformInfosData)) in
      ignore (TransformInfosData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfosData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfosData__clinit ());
      (TransformInfosData__sget_instance ())
    )
  end

