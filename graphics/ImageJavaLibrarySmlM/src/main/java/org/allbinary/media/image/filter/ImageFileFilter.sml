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
(* jpackage org.allbinary.media.image.filter *)
(* jclass ImageFileFilter extends FileFilter *)
val ImageFileFilter__sinit : jl ref = ref 0w0
fun ImageFileFilter__clinit () : jl =
  let
  in
    (
      if ((!ImageFileFilter__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageFileFilter__sinit := 0w1;
        ignore (FileFilter__clinit ());
        0w0
      )
    )
  end
fun ImageFileFilter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageFileFilter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileFilter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageFileFilter__initFields (!this))
      )
    )
  end
fun ImageFileFilter__new_0 () : jl =
  let
  in
    (
      ignore (ImageFileFilter__clinit ());
      let val this = ref (jnew (jcid_ImageFileFilter, jsize_ImageFileFilter)) in
      ignore (ImageFileFilter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageFileFilter__m_accept_1__pO (this : jl, p_f : jl) : jl =
  let
    val this = ref this
    val p_f = ref p_f
    val jres = ref 0w0
  in
    (jres := (
      let val l_f = ref (!p_f) in
      if (jm_isDirectory_0 (!l_f) <> 0w0) then (
        0w1
      ) else (
        let val l_s = ref (jm_getName_0 (!l_f)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_i = ref (String__m_lastIndexOfChar_1 (!l_s, 0w46)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jgt (!l_i, 0w0) andalso jlt (!l_i, ji (((jm_length_0 (!l_s)) - 0w1)))) then (
              let val l_ext = ref (jm_toLowerCase_0 (jm_substring_1__hI (!l_s, ji (((!l_i) + 0w1))))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((jm_equals_1__hS (!l_ext, jr_str ("jpg")) <> 0w0) orelse (jm_equals_1__hS (!l_ext, jr_str ("jpeg")) <> 0w0)) then (
                (jres := 0w1; raise JRet)
              ) else ())
              end
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageFileFilter__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Accepts .jpg and .jpeg files"))
    )
  end

