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
(* jpackage org.allbinary.logic.control.contraints.display.browser *)
(* jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface *)
(* jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink *)
val DisplayInBrowserContraints__sinit : jl ref = ref 0w0
fun DisplayInBrowserContraints__clinit () : jl =
  let
  in
    (
      if ((!DisplayInBrowserContraints__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplayInBrowserContraints__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DisplayInBrowserContraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DisplayInBrowserContraints__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DisplayInBrowserContraints__initFields (!this));
        0w0
      )
      end
    )
  end
fun DisplayInBrowserContraints__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (DisplayInBrowserContraints__clinit ());
      let val this = ref (jnew (jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)) in
      ignore (DisplayInBrowserContraints__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DisplayInBrowserContraints__m_isMountable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInBrowserContraints__uget_mountable (!this))
    )
  end
fun DisplayInBrowserContraints__m_setMountable_1__pZ (this : jl, p_mountable : jl) : jl =
  let
    val this = ref this
    val p_mountable = ref p_mountable
  in
    (
      let val l_mountable = ref (!p_mountable) in
      ignore (DisplayInBrowserContraints__uset_mountable (!this, !l_mountable));
      0w0
      end
    )
  end
fun DisplayInBrowserContraints__m_isFrameable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInBrowserContraints__uget_frameable (!this))
    )
  end
fun DisplayInBrowserContraints__m_setFrameable_1__pZ (this : jl, p_frameable : jl) : jl =
  let
    val this = ref this
    val p_frameable = ref p_frameable
  in
    (
      let val l_frameable = ref (!p_frameable) in
      ignore (DisplayInBrowserContraints__uset_frameable (!this, !l_frameable));
      0w0
      end
    )
  end
fun DisplayInBrowserContraints__m_isQuickFrameable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInBrowserContraints__uget_quickFrameable (!this))
    )
  end
fun DisplayInBrowserContraints__m_setQuickFrameable_1__pZ (this : jl, p_quickFrameable : jl) : jl =
  let
    val this = ref this
    val p_quickFrameable = ref p_quickFrameable
  in
    (
      let val l_quickFrameable = ref (!p_quickFrameable) in
      ignore (DisplayInBrowserContraints__uset_quickFrameable (!this, !l_quickFrameable));
      0w0
      end
    )
  end
fun DisplayInBrowserContraints__m_getMountedLink_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DisplayInBrowserContraints__uget_mountedLink (!this))
    )
  end
fun DisplayInBrowserContraints__m_setMountedLink_1__pS (this : jl, p_mountedLink : jl) : jl =
  let
    val this = ref this
    val p_mountedLink = ref p_mountedLink
  in
    (
      let val l_mountedLink = ref (!p_mountedLink) in
      ignore (DisplayInBrowserContraints__uset_mountedLink (!this, !l_mountedLink));
      0w0
      end
    )
  end

