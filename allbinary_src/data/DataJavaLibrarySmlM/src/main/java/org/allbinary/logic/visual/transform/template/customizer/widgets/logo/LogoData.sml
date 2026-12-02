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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoData extends Object *)
(* jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE *)
val LogoData__sinit : jl ref = ref 0w0
val LogoData__sv_instance : jl ref = ref 0w0
fun LogoData__sget_instance () : jl =
  let
  in
    (
      ignore (LogoData__clinit ());
      (!LogoData__sv_instance)
    )
  end
fun LogoData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LogoData__clinit ());
      LogoData__sv_instance := (!v);
      (!v)
    )
  end
fun LogoData__clinit () : jl =
  let
  in
    (
      if ((!LogoData__sinit) <> 0w0) then (
        0w0
      ) else (
        LogoData__sinit := 0w1;
        ignore (Object__clinit ());
        LogoData__sv_instance := (LogoData__new_0 ());
        0w0
      )
    )
  end
fun LogoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LogoData__uset_NAME (!this, jr_str ("LOGO_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoData__uset_IMAGEPATH (!this, jr_str ("LOGO_IMAGE_PATH")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LogoData__uset_IMAGEFILENAME (!this, jr_str ("LOGO_IMAGE_FILE_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LogoData__uset_IMAGE (!this, jr_str ("LOGO_IMAGE")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun LogoData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LogoData__clinit ());
      (LogoData__sget_instance ())
    )
  end
fun LogoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LogoData__initFields (!this));
        0w0
      )
    )
  end
fun LogoData__new_0 () : jl =
  let
  in
    (
      ignore (LogoData__clinit ());
      let val this = ref (jnew (jcid_LogoData, jsize_LogoData)) in
      ignore (LogoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

