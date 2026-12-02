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
(* jpackage org.allbinary.input.automation.osgi *)
(* jclass DesktopBundle extends Object *)
(* jfield DesktopBundle bundle *)
val DesktopBundle__sinit : jl ref = ref 0w0
val DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME : jl ref = ref 0w0
fun DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME () : jl =
  let
  in
    (
      ignore (DesktopBundle__clinit ());
      (!DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME)
    )
  end
fun DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DesktopBundle__clinit ());
      DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := (!v);
      (!v)
    )
  end
fun DesktopBundle__clinit () : jl =
  let
  in
    (
      if ((!DesktopBundle__sinit) <> 0w0) then (
        0w0
      ) else (
        DesktopBundle__sinit := 0w1;
        ignore (Object__clinit ());
        DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := (jr_str ("org.knopflerfish.bundle.desktop"));
        0w0
      )
    )
  end
fun DesktopBundle__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DesktopBundle__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DesktopBundle__initFields (!this));
        let val l_bundleContext = ref (InputAutomationBundleActivator__s_getBundleContext_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_bundleContext) <> 0w0) then (
            let val l_bundleArray = ref (jm_getBundles_0 (!l_bundleContext)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N67271 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67271) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67271 := false;
                    (if not (jlt (!l_index, jr_alen (!l_bundleArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_bundle = ref (jr_aget (!l_bundleArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_symbolicName = ref (jm_getSymbolicName_0 (!l_bundle)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (!l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ())) = 0w0) then (
                      ignore (DesktopBundle__uset_bundle (!this, !l_bundle))
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            let val l_textJDialog = ref (BasicTextJDialog__new_1 (jr_str ("BundlContext is Null"))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setVisible_1__hZ (!l_textJDialog, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ));
          0w0
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun DesktopBundle__new_0 () : jl =
  let
  in
    (
      ignore (DesktopBundle__clinit ());
      let val this = ref (jnew (jcid_DesktopBundle, jsize_DesktopBundle)) in
      ignore (DesktopBundle__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DesktopBundle__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (DesktopBundle__uget_bundle (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

