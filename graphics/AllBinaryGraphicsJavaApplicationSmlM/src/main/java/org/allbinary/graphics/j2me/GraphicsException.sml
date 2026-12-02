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
(* jpackage org.allbinary.graphics.j2me *)
(* jclass GraphicsException extends Exception *)
(* jfield GraphicsException logUtil guiLog *)
val GraphicsException__sinit : jl ref = ref 0w0
fun GraphicsException__clinit () : jl =
  let
  in
    (
      if ((!GraphicsException__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun GraphicsException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GraphicsException__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsException__uset_guiLog (!this, GuiLog__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GraphicsException__init_3 (this : jl, p_msg : jl, p_obj : jl, p_method : jl) : jl =
  let
    val this = ref this
    val p_msg = ref p_msg
    val p_obj = ref p_obj
    val p_method = ref p_method
  in
    (
      let val l_msg = ref (!p_msg) in
      let val l_obj = ref (!p_obj) in
      let val l_method = ref (!p_method) in
      ignore (Exception__init_1 (!this, !l_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsException__initFields (!this));
        ((while true do (
            (
              ignore (jm_showDialog_1__hS (GraphicsException__uget_guiLog (!this), !l_msg));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_4__hSOSO (GraphicsException__uget_logUtil (!this), !l_msg, !l_obj, !l_method, !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun GraphicsException__new_3 (p_msg : jl, p_obj : jl, p_method : jl) : jl =
  let
    val p_msg = ref p_msg
    val p_obj = ref p_obj
    val p_method = ref p_method
  in
    (
      ignore (GraphicsException__clinit ());
      let val this = ref (jnew (jcid_GraphicsException, jsize_GraphicsException)) in
      ignore (GraphicsException__init_3 (!this, !p_msg, !p_obj, !p_method));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicsException__init_b_3 (this : jl, p_msg : jl, p_className : jl, p_method : jl) : jl =
  let
    val this = ref this
    val p_msg = ref p_msg
    val p_className = ref p_className
    val p_method = ref p_method
  in
    (
      let val l_msg = ref (!p_msg) in
      let val l_className = ref (!p_className) in
      let val l_method = ref (!p_method) in
      ignore (Exception__init_1 (!this, !l_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsException__initFields (!this));
        ((while true do (
            (
              ignore (jm_showDialog_1__hS (GraphicsException__uget_guiLog (!this), !l_msg));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_4__hSSSO (GraphicsException__uget_logUtil (!this), !l_msg, !l_className, !l_method, !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun GraphicsException__new_b_3 (p_msg : jl, p_className : jl, p_method : jl) : jl =
  let
    val p_msg = ref p_msg
    val p_className = ref p_className
    val p_method = ref p_method
  in
    (
      ignore (GraphicsException__clinit ());
      let val this = ref (jnew (jcid_GraphicsException, jsize_GraphicsException)) in
      ignore (GraphicsException__init_b_3 (!this, !p_msg, !p_className, !p_method));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

