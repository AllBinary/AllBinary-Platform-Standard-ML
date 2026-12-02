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
(* jpackage org.allbinary.logic.java.help *)
(* jclass JavaHelpSetNotifier extends Object *)
val JavaHelpSetNotifier__sinit : jl ref = ref 0w0
val JavaHelpSetNotifier__sv_vector : jl ref = ref 0w0
fun JavaHelpSetNotifier__sget_vector () : jl =
  let
  in
    (
      ignore (JavaHelpSetNotifier__clinit ());
      (!JavaHelpSetNotifier__sv_vector)
    )
  end
fun JavaHelpSetNotifier__sset_vector (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JavaHelpSetNotifier__clinit ());
      JavaHelpSetNotifier__sv_vector := (!v);
      (!v)
    )
  end
fun JavaHelpSetNotifier__clinit () : jl =
  let
  in
    (
      if ((!JavaHelpSetNotifier__sinit) <> 0w0) then (
        0w0
      ) else (
        JavaHelpSetNotifier__sinit := 0w1;
        ignore (Object__clinit ());
        JavaHelpSetNotifier__sv_vector := (BasicArrayListD__new_0 ());
        0w0
      )
    )
  end
fun JavaHelpSetNotifier__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JavaHelpSetNotifier__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JavaHelpSetNotifier__initFields (!this));
        0w0
      )
    )
  end
fun JavaHelpSetNotifier__new_0 () : jl =
  let
  in
    (
      ignore (JavaHelpSetNotifier__clinit ());
      let val this = ref (jnew (jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)) in
      ignore (JavaHelpSetNotifier__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JavaHelpSetNotifier__s_get_0 () : jl =
  let
  in
    (
      ignore (JavaHelpSetNotifier__clinit ());
      (JavaHelpSetNotifier__sget_vector ())
    )
  end
fun JavaHelpSetNotifier__s_isNotified_1__pO (p_helpSet : jl) : jl =
  let
    val p_helpSet = ref p_helpSet
  in
    (
      ignore (JavaHelpSetNotifier__clinit ());
      let val l_helpSet = ref (!p_helpSet) in
      let val l_isNotified = ref 0w0 in
      let val l_url = ref (jm_getHelpSetURL_0 (!l_helpSet)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (JavaHelpSetNotifier__sget_vector ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_urlArray = ref (jm_toArray_0 (JavaHelpSetNotifier__sget_vector ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N67186 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67186) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N67186 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextURL = ref (jr_aget (!l_urlArray, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (jm_toString_0 (!l_url), jm_toString_0 (!l_nextURL))) = 0w0) then (
                      l_isNotified := 0w1
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hO (JavaHelpSetNotifier__sget_vector (), !l_url));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_isNotified)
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

