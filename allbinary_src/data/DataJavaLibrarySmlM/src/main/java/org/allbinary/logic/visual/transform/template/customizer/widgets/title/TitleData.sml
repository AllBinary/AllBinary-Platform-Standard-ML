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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleData extends Object *)
(* jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN *)
val TitleData__sinit : jl ref = ref 0w0
val TitleData__sv_instance : jl ref = ref 0w0
fun TitleData__sget_instance () : jl =
  let
  in
    (
      ignore (TitleData__clinit ());
      (!TitleData__sv_instance)
    )
  end
fun TitleData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TitleData__clinit ());
      TitleData__sv_instance := (!v);
      (!v)
    )
  end
fun TitleData__clinit () : jl =
  let
  in
    (
      if ((!TitleData__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleData__sinit := 0w1;
        ignore (Object__clinit ());
        TitleData__sv_instance := (TitleData__new_0 ());
        0w0
      )
    )
  end
fun TitleData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleData__uset_NAME (!this, jr_str ("TITLE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleData__uset_TEXT (!this, jr_str ("TITLE_TEXT")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TitleData__uset_VIEWNAMEKEY (!this, jr_str ("Title")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TitleData__uset_MAXLEN (!this, 0w255));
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
fun TitleData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TitleData__clinit ());
      (TitleData__sget_instance ())
    )
  end
fun TitleData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TitleData__initFields (!this));
        0w0
      )
    )
  end
fun TitleData__new_0 () : jl =
  let
  in
    (
      ignore (TitleData__clinit ());
      let val this = ref (jnew (jcid_TitleData, jsize_TitleData)) in
      ignore (TitleData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

