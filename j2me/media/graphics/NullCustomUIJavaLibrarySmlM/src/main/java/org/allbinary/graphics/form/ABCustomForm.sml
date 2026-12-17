(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ABCustomForm extends CustomScreen *)
(* jfield ABCustomForm logUtil commonStrings *)
val ABCustomForm__sinit : jl ref = ref 0w0
fun ABCustomForm__clinit () : jl =
  let
  in
    (
      if ((!ABCustomForm__sinit) <> 0w0) then (
        0w0
      ) else (
        ABCustomForm__sinit := 0w1;
        ignore (CustomScreen__clinit ());
        0w0
      )
    )
  end
fun ABCustomForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ABCustomForm__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomForm__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ABCustomForm__init_4 (this : jl, p_title : jl, p_items : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_items = ref p_items
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_items = ref (!p_items) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CustomScreen__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABCustomForm__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun ABCustomForm__new_4 (p_title : jl, p_items : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_items = ref p_items
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (ABCustomForm__clinit ());
      let val this = ref (jnew (jcid_ABCustomForm, jsize_ABCustomForm)) in
      ignore (ABCustomForm__init_4 (!this, !p_title, !p_items, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABCustomForm__m_getAllitems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun ABCustomForm__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomForm__m_setSelectedIndex_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      0w0
      end
    )
  end
fun ABCustomForm__m_getSelectedIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomForm__m_deleteAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCustomForm__m_delete_1__pI (this : jl, p_itemNum : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      0w0
      end
    )
  end
fun ABCustomForm__m_append_1__pO__xABCustomItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      0wxFFFFFFFFFFFFFFFF
      end
    )
  end
fun ABCustomForm__m_insert_2__pIO__xint_ABCustomItem (this : jl, p_itemNum : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
    val p_item = ref p_item
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      let val l_item = ref (!p_item) in
      0w0
      end end
    )
  end
fun ABCustomForm__m_set_2__pIO__xint_ABCustomItem (this : jl, p_itemNum : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
    val p_item = ref p_item
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      let val l_item = ref (!p_item) in
      0w0
      end end
    )
  end
fun ABCustomForm__m_get_1__pI (this : jl, p_itemNum : jl) : jl =
  let
    val this = ref this
    val p_itemNum = ref p_itemNum
  in
    (
      let val l_itemNum = ref (!p_itemNum) in
      (ABCustomItem__s_getNullInstance_0 ())
      end
    )
  end
fun ABCustomForm__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABCustomForm__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun ABCustomForm__m_getTitle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

