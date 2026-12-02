(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass FileUtil2 extends Object *)
(* jfield FileUtil2 logUtil commonStrings streamUtil *)
val FileUtil2__sinit : jl ref = ref 0w0
val FileUtil2__sv_instance : jl ref = ref 0w0
fun FileUtil2__sget_instance () : jl =
  let
  in
    (
      ignore (FileUtil2__clinit ());
      (!FileUtil2__sv_instance)
    )
  end
fun FileUtil2__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileUtil2__clinit ());
      FileUtil2__sv_instance := (!v);
      (!v)
    )
  end
fun FileUtil2__clinit () : jl =
  let
  in
    (
      if ((!FileUtil2__sinit) <> 0w0) then (
        0w0
      ) else (
        FileUtil2__sinit := 0w1;
        ignore (Object__clinit ());
        FileUtil2__sv_instance := (FileUtil2__new_0 ());
        0w0
      )
    )
  end
fun FileUtil2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileUtil2__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileUtil2__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FileUtil2__uset_streamUtil (!this, StreamUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun FileUtil2__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileUtil2__clinit ());
      (FileUtil2__sget_instance ())
    )
  end
fun FileUtil2__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileUtil2__initFields (!this));
        0w0
      )
    )
  end
fun FileUtil2__new_0 () : jl =
  let
  in
    (
      ignore (FileUtil2__clinit ());
      let val this = ref (jnew (jcid_FileUtil2, jsize_FileUtil2)) in
      ignore (FileUtil2__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileUtil2__m_loadFileAsList_3__pOIA (this : jl, p_file : jl, p_max : jl, p_byteArray1 : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_max = ref p_max
    val p_byteArray1 = ref p_byteArray1
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_max = ref (!p_max) in
      let val l_byteArray1 = ref (!p_byteArray1) in
      let val l_inputStream = ref 0w0 in
      ((while true do (
          (
            l_inputStream := (AbFileInputStream__s_createFromAbFile_1__hO (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FileUtil2__uget_logUtil (!this), jgetf_EXCEPTION (FileUtil2__uget_commonStrings (!this)), !this, jgetf_ADD (FileUtil2__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_loadFileAsList_3__hOIA (SimpleFileUtil__s_getInstance_0 (), !l_inputStream, !l_max, !l_byteArray1))
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

