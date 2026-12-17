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
(* jpackage org.allbinary.thread *)
(* jclass ThreadFactoryUtil extends Object *)
(* jfield ThreadFactoryUtil logUtil *)
val ThreadFactoryUtil__sinit : jl ref = ref 0w0
val ThreadFactoryUtil__sv_instance : jl ref = ref 0w0
fun ThreadFactoryUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ThreadFactoryUtil__clinit ());
      (!ThreadFactoryUtil__sv_instance)
    )
  end
fun ThreadFactoryUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadFactoryUtil__clinit ());
      ThreadFactoryUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ThreadFactoryUtil__clinit () : jl =
  let
  in
    (
      if ((!ThreadFactoryUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreadFactoryUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ThreadFactoryUtil__sv_instance := (ThreadFactoryUtil__new_0 ());
        0w0
      )
    )
  end
fun ThreadFactoryUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadFactoryUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ThreadFactoryUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreadFactoryUtil__initFields (!this))
      )
    )
  end
fun ThreadFactoryUtil__new_0 () : jl =
  let
  in
    (
      ignore (ThreadFactoryUtil__clinit ());
      let val this = ref (jnew (jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)) in
      ignore (ThreadFactoryUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreadFactoryUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThreadFactoryUtil__clinit ());
      (ThreadFactoryUtil__sget_instance ())
    )
  end
fun ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      (jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int (!this, !l_runnable, jm_getType_0 (!l_runnable)))
      end
    )
  end
fun ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      (jm_getInstanceType_2__hOI__xABRunnable_int (!this, !l_runnable, jm_getType_0 (!l_runnable)))
      end
    )
  end
fun ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int (this : jl, p_runnable : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
    val p_type = ref p_type
    val jres = ref 0w0
  in
    (jres := (
      let val l_runnable = ref (!p_runnable) in
      let val l_type = ref (!p_type) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
          (if (((!l_type) = (DemoCanvas__sget_TYPE ())) orelse ((!l_type) = (AllBinaryGameCanvas__sget_TYPE ()))) then (
            let val l_demoGameSingleThreadStartRunnable = ref (RunnableCanvasSingleThreadStartRunnable__new_1 (!l_runnable)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_runnable))), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_primaryThreadPool = ref (PrimaryThreadPool__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable (!l_primaryThreadPool, !l_demoGameSingleThreadStartRunnable));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else (
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0 (), !l_runnable))), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_primaryThreadPool = ref (PrimaryThreadPool__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_runTask_1__hO__xRunnable (!l_primaryThreadPool, !l_runnable));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ))
        ) else ());
        let val l_thread = ref (Thread__new_2 (!l_runnable, jm_toString_0 (!l_runnable))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (ThreadFactoryUtil__uget_logUtil (!this), jm_toString_0 (!l_thread), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_thread)
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ThreadFactoryUtil__m_start_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      ignore (jm_start_0 (!l_thread));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

