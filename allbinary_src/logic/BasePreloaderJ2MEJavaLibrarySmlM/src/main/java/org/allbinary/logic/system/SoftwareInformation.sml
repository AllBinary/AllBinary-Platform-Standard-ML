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
(* jpackage org.allbinary.logic.system *)
(* jclass SoftwareInformation extends Object *)
(* jfield SoftwareInformation name shortName version *)
val SoftwareInformation__sinit : jl ref = ref 0w0
fun SoftwareInformation__clinit () : jl =
  let
  in
    (
      if ((!SoftwareInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        SoftwareInformation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SoftwareInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SoftwareInformation__init_3 (this : jl, p_name : jl, p_version : jl, p_shortName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_version = ref p_version
    val p_shortName = ref p_shortName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_version = ref (!p_version) in
      let val l_shortName = ref (!p_shortName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SoftwareInformation__initFields (!this));
        ignore (SoftwareInformation__uset_name (!this, !l_name));
        ignore (SoftwareInformation__uset_version (!this, !l_version));
        ignore (SoftwareInformation__uset_shortName (!this, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_shortName), KotlinUtil__s_getShortName_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun SoftwareInformation__new_3 (p_name : jl, p_version : jl, p_shortName : jl) : jl =
  let
    val p_name = ref p_name
    val p_version = ref p_version
    val p_shortName = ref p_shortName
  in
    (
      ignore (SoftwareInformation__clinit ());
      let val this = ref (jnew (jcid_SoftwareInformation, jsize_SoftwareInformation)) in
      ignore (SoftwareInformation__init_3 (!this, !p_name, !p_version, !p_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SoftwareInformation__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SoftwareInformation__uget_name (!this))
    )
  end
fun SoftwareInformation__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SoftwareInformation__uget_version (!this))
    )
  end
fun SoftwareInformation__m_toShortString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SoftwareInformation__uget_shortName (!this))
    )
  end
fun SoftwareInformation__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_NAME = ref (jr_str ("Name: ")) in
      let val l_VERSION = ref (jr_str ("Version: ")) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, !l_NAME));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_VERSION));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getVersion_0 (!this))));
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
      end end end
    )
  end

