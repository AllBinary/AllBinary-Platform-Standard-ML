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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FilePathUtil extends Object *)
val FilePathUtil__sinit : jl ref = ref 0w0
fun FilePathUtil__clinit () : jl =
  let
  in
    (
      if ((!FilePathUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FilePathUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FilePathUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FilePathUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FilePathUtil__initFields (!this));
        0w0
      )
    )
  end
fun FilePathUtil__new_0 () : jl =
  let
  in
    (
      ignore (FilePathUtil__clinit ());
      let val this = ref (jnew (jcid_FilePathUtil, jsize_FilePathUtil)) in
      ignore (FilePathUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FilePathUtil__s_adjust_1__pS (p_path : jl) : jl =
  let
    val p_path = ref p_path
  in
    (
      ignore (FilePathUtil__clinit ());
      let val l_path = ref (!p_path) in
      let val l_abPathData = ref (AbPathData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_filePathData = ref (FilePathData__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_path) <> 0w0) then (
              (jgetf_PATH_START (!l_filePathData))
            ) else (
              l_path := (String__m_replaceChar_2 (!l_path, jgetf_SEPARATORCHAR (!l_abPathData), jgetf_SEPARATORCHAR (!l_filePathData)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_path)
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end

