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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass LineReader extends Object *)
(* jfield LineReader logUtil commonStrings fileName string index idFile idData *)
val LineReader__sinit : jl ref = ref 0w0
fun LineReader__clinit () : jl =
  let
  in
    (
      if ((!LineReader__sinit) <> 0w0) then (
        0w0
      ) else (
        LineReader__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LineReader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LineReader__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LineReader__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LineReader__uset_index (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LineReader__init_1 (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileName = ref (!p_fileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LineReader__initFields (!this));
        ((while true do (
            (
              let val l_bytes = ref (jr_newArray (0w100000)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (LineReader__uset_fileName (!this, !l_fileName));
              ignore (LineReader__uset_idFile (!this, AbFileInputStream__new_1 (!l_fileName)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_read_1__hA (LineReader__uget_idFile (!this), !l_bytes));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (LineReader__uset_string (!this, jr_newString1 (!l_bytes)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (LineReader__uget_logUtil (!this), jr_concat (jr_str ("File: "), !l_fileName), !this, jr_str ("LineReader"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            ()
          )
          end
        ) else ());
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
fun LineReader__new_1 (p_fileName : jl) : jl =
  let
    val p_fileName = ref p_fileName
  in
    (
      ignore (LineReader__clinit ());
      let val this = ref (jnew (jcid_LineReader, jsize_LineReader)) in
      ignore (LineReader__init_1 (!this, !p_fileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LineReader__m_hasNext_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_nextIndex = ref (jm_indexOf_2__hSI (LineReader__uget_string (!this), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()), LineReader__uget_index (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_nextIndex) = 0wxFFFFFFFFFFFFFFFF) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LineReader__uget_logUtil (!this), jgetf_EXCEPTION (LineReader__uget_commonStrings (!this)), !this, jr_str ("hasNext"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            ()
          );
          0w0
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun LineReader__m_next_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_nextIndex = ref (jm_indexOf_2__hSI (LineReader__uget_string (!this), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()), LineReader__uget_index (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_nextIndex) = 0wxFFFFFFFFFFFFFFFF) then (
              ignore (jthrow (Exception__new_1 (jr_str ("next() should have been called first"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_temp = ref (jm_substring_2__hII (LineReader__uget_string (!this), LineReader__uget_index (!this), !l_nextIndex)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LineReader__uset_index (!this, ji (((!l_nextIndex) + 0w1))));
            (jres := (!l_temp); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LineReader__uget_logUtil (!this), jgetf_EXCEPTION (LineReader__uget_commonStrings (!this)), !this, jr_str ("next"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          ()
        );
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

