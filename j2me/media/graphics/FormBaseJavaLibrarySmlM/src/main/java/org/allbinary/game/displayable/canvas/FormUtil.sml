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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass FormUtil extends Object *)
val FormUtil__sinit : jl ref = ref 0w0
val FormUtil__sv_instance : jl ref = ref 0w0
fun FormUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FormUtil__clinit ());
      (!FormUtil__sv_instance)
    )
  end
fun FormUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FormUtil__clinit ());
      FormUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FormUtil__clinit () : jl =
  let
  in
    (
      if ((!FormUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FormUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FormUtil__sv_instance := (FormUtil__new_0 ());
        0w0
      )
    )
  end
fun FormUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FormUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FormUtil__initFields (!this))
      )
    )
  end
fun FormUtil__new_0 () : jl =
  let
  in
    (
      ignore (FormUtil__clinit ());
      let val this = ref (jnew (jcid_FormUtil, jsize_FormUtil)) in
      ignore (FormUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FormUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FormUtil__clinit ());
      (FormUtil__sget_instance ())
    )
  end
fun FormUtil__m_createFormRectangle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rectangle = ref (Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, 0w30, 0w10), ji (((jm_getLastWidth_0 (!l_displayInfo)) - 0w30)), ji (((jm_getLastHeight_0 (!l_displayInfo)) - 0w35)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_rectangle)
          )
          end
        )
        end
      )
      end
    )
  end

