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
(* jpackage org.allbinary.graphics.form *)
(* jclass FormTypeFactory extends Object *)
(* jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM *)
val FormTypeFactory__sinit : jl ref = ref 0w0
val FormTypeFactory__sv_instance : jl ref = ref 0w0
fun FormTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (FormTypeFactory__clinit ());
      (!FormTypeFactory__sv_instance)
    )
  end
fun FormTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FormTypeFactory__clinit ());
      FormTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun FormTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!FormTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FormTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FormTypeFactory__sv_instance := (FormTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun FormTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FormTypeFactory__uset_UNK (!this, jr_str ("Unknown FormType")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FormTypeFactory__uset_NULL_FORM_TYPE (!this, FormType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FormTypeFactory__uset_TEMP_HORIZONTAL_FORM (!this, FormType__new_1 (jr_str ("TempHorizontal"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FormTypeFactory__uset_HORIZONTAL_FORM (!this, FormType__new_1 (jr_str ("Horizontal"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FormTypeFactory__uset_VERTICAL_CENTER_FORM (!this, FormType__new_1 (jr_str ("Vertical"))));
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
fun FormTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FormTypeFactory__initFields (!this))
      )
    )
  end
fun FormTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (FormTypeFactory__clinit ());
      let val this = ref (jnew (jcid_FormTypeFactory, jsize_FormTypeFactory)) in
      ignore (FormTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FormTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FormTypeFactory__clinit ());
      (FormTypeFactory__sget_instance ())
    )
  end
fun FormTypeFactory__m_getFormType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_formType = ref 0w0 in
        (if (jm_isPortrait_0 (!l_displayInfo) <> 0w0) then (
          l_formType := (FormTypeFactory__uget_VERTICAL_CENTER_FORM (!this))
        ) else (
          l_formType := (FormTypeFactory__uget_HORIZONTAL_FORM (!this))
        ));
        (!l_formType)
        end
      )
      end
    )
  end

