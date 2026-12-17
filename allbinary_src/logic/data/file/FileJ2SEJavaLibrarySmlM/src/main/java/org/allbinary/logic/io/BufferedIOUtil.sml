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
(* jpackage org.allbinary.logic.io *)
(* jclass BufferedIOUtil extends Object *)
val BufferedIOUtil__sinit : jl ref = ref 0w0
fun BufferedIOUtil__clinit () : jl =
  let
  in
    (
      if ((!BufferedIOUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedIOUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BufferedIOUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedIOUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BufferedIOUtil__initFields (!this))
      )
    )
  end
fun BufferedIOUtil__new_0 () : jl =
  let
  in
    (
      ignore (BufferedIOUtil__clinit ());
      let val this = ref (jnew (jcid_BufferedIOUtil, jsize_BufferedIOUtil)) in
      ignore (BufferedIOUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedIOUtil__s_copy_2__pOO (p_backupFile : jl, p_backupFileBak : jl) : jl =
  let
    val p_backupFile = ref p_backupFile
    val p_backupFileBak = ref p_backupFileBak
  in
    (
      ignore (BufferedIOUtil__clinit ());
      let val l_backupFile = ref (!p_backupFile) in
      let val l_backupFileBak = ref (!p_backupFileBak) in
      let val l_line = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tmpOut = ref (BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_backupFileBak)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tmpIn = ref (BufferedReader__new_1 (FileReader__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_backupFile)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ((while (jm_ready_0 (!l_tmpIn) <> 0w0) do (
                (
                  l_line := (jm_readLine_0 (!l_tmpIn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_write_3__hSII (!l_tmpOut, !l_line, 0w0, jm_length_0 (!l_line)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_newLine_0 (!l_tmpOut));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_flush_0 (!l_tmpOut));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
      end end end
    )
  end

