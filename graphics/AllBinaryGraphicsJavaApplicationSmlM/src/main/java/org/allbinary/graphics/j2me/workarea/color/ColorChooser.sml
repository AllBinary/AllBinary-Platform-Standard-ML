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
(* jpackage org.allbinary.graphics.j2me.workarea.color *)
(* jclass ColorChooser extends JPanel *)
(* jfield ColorChooser jColorChooser1 *)
val ColorChooser__sinit : jl ref = ref 0w0
fun ColorChooser__clinit () : jl =
  let
  in
    (
      if ((!ColorChooser__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorChooser__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ColorChooser__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorChooser__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorChooser__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ColorChooser__new_0 () : jl =
  let
  in
    (
      ignore (ColorChooser__clinit ());
      let val this = ref (jnew (jcid_ColorChooser, jsize_ColorChooser)) in
      ignore (ColorChooser__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorChooser__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorChooser__uset_jColorChooser1 (!this, JColorChooser__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorChooser__u_setLayout_1__hO (!this, BorderLayout__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ColorChooser__u_add_2__hOU (!this, ColorChooser__uget_jColorChooser1 (!this), BorderLayout__sget_CENTER ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end

