(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileUnamedUtil extends Object *)
(* jfield FileUnamedUtil commonSeps *)
val FileUnamedUtil__sinit : jl ref = ref 0w0
val FileUnamedUtil__sv_instance : jl ref = ref 0w0
fun FileUnamedUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FileUnamedUtil__clinit ());
      (!FileUnamedUtil__sv_instance)
    )
  end
fun FileUnamedUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileUnamedUtil__clinit ());
      FileUnamedUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FileUnamedUtil__clinit () : jl =
  let
  in
    (
      if ((!FileUnamedUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FileUnamedUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FileUnamedUtil__sv_instance := (FileUnamedUtil__new_0 ());
        0w0
      )
    )
  end
fun FileUnamedUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileUnamedUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FileUnamedUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileUnamedUtil__initFields (!this))
      )
    )
  end
fun FileUnamedUtil__new_0 () : jl =
  let
  in
    (
      ignore (FileUnamedUtil__clinit ());
      let val this = ref (jnew (jcid_FileUnamedUtil, jsize_FileUnamedUtil)) in
      ignore (FileUnamedUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileUnamedUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileUnamedUtil__clinit ());
      (FileUnamedUtil__sget_instance ())
    )
  end
fun FileUnamedUtil__m_process_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      let val l_simplifiedString = ref (jm_toLowerCase_0 (!l_string)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_simplifiedString := (jm_replace_2__hSS (!l_simplifiedString, jgetf_SPACE (FileUnamedUtil__uget_commonSeps (!this)), jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_simplifiedString := (jm_replace_2__hSS (!l_simplifiedString, jgetf_DASH (FileUnamedUtil__uget_commonSeps (!this)), jgetf_UNDERSCORE (FileUnamedUtil__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_simplifiedString)
          )
        )
      )
      end end
    )
  end

