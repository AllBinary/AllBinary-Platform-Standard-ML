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
(* jclass FileWrapperUtil extends Object *)
val FileWrapperUtil__sinit : jl ref = ref 0w0
fun FileWrapperUtil__clinit () : jl =
  let
  in
    (
      if ((!FileWrapperUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FileWrapperUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FileWrapperUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileWrapperUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileWrapperUtil__initFields (!this))
      )
    )
  end
fun FileWrapperUtil__new_0 () : jl =
  let
  in
    (
      ignore (FileWrapperUtil__clinit ());
      let val this = ref (jnew (jcid_FileWrapperUtil, jsize_FileWrapperUtil)) in
      ignore (FileWrapperUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileWrapperUtil__s_wrapFiles_1__pA (p_files : jl) : jl =
  let
    val p_files = ref p_files
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileWrapperUtil__clinit ());
      let val l_files = ref (!p_files) in
      ((while true do (
          (
            let val l_abFileArray = ref (jr_newArray (jr_alen (!l_files))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref (ji (((jr_alen (!l_files)) - 0w1))) in
              let val jfirst_N67319 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67319) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N67319 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_abFileArray, !l_index, AbFile__new_1 (jr_aget (!l_files, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_abFileArray); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putSE_4__hSSSU (jr_str ("Exception Wrapping Files"), jr_str ("FileWrapperUtil"), jr_str ("wrapFiles"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jr_newArray (0w0))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun FileWrapperUtil__s_wrapFile_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileWrapperUtil__clinit ());
      let val l_file = ref (!p_file) in
      ((while true do (
          (
            (jres := (AbFile__new_1 (!l_file)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putSE_4__hSSSU (jr_str ("Exception Wrapping File"), jr_str ("FileWrapperUtil"), jr_str ("wrapFile"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (AbFile__sget_NULL_FILE ())
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

