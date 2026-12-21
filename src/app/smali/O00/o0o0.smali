.class public final LO00/o0o0;
.super LO00/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO00/o0o0$o;
    }
.end annotation


# instance fields
.field public final _0:Ljava/util/ArrayList;

.field public _0_o_O:Z

.field public _0ol:I

.field public _11l:Landroid/view/View;

.field public _1_l_I:I

.field public final _______:Landroid/content/Context;

.field public final ________:I

.field public final _________:I

.field public final __________:I

.field public final _l:LO00/oo;

.field public final _l0o:LO00/o00;

.field public _lI1_:Z

.field public _ll1:Landroid/view/View;

.field public final _o:Ljava/util/ArrayList;

.field public final _o0l:LO00/o0O;

.field public _oO0_:I

.field public _oo0:I

.field public a:I

.field public b:Z

.field public c:Z

.field public d:LO00/II1;

.field public e:Landroid/view/ViewTreeObserver;

.field public f:Landroid/widget/PopupWindow$OnDismissListener;

.field public g:Z

.field public final l_:Landroid/os/Handler;

.field public final o_:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LO00/o0o0;->_0:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 18
    new-instance v0, LO00/oo;

    .line 20
    invoke-direct {v0, p0}, LO00/oo;-><init>(LO00/o0o0;)V

    .line 23
    iput-object v0, p0, LO00/o0o0;->_l:LO00/oo;

    .line 25
    new-instance v0, LO00/o0O;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, LO00/o0o0;->_o0l:LO00/o0O;

    .line 33
    new-instance v0, LO00/o00;

    .line 35
    invoke-direct {v0, p0}, LO00/o00;-><init>(LO00/o0o0;)V

    .line 38
    iput-object v0, p0, LO00/o0o0;->_l0o:LO00/o00;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, LO00/o0o0;->_0ol:I

    .line 43
    iput v0, p0, LO00/o0o0;->_oo0:I

    .line 45
    iput-object p1, p0, LO00/o0o0;->_______:Landroid/content/Context;

    .line 47
    iput-object p2, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 49
    iput p3, p0, LO00/o0o0;->_________:I

    .line 51
    iput p4, p0, LO00/o0o0;->__________:I

    .line 53
    iput-boolean p5, p0, LO00/o0o0;->o_:Z

    .line 55
    iput-boolean v0, p0, LO00/o0o0;->b:Z

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 60
    move-result p2

    .line 61
    const/4 p3, 0x1

    .line 62
    if-ne p2, p3, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, p3

    .line 66
    :goto_0
    iput v0, p0, LO00/o0o0;->_oO0_:I

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    div-int/lit8 p2, p2, 0x2

    .line 80
    const p3, 0x7f070017

    .line 83
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result p1

    .line 91
    iput p1, p0, LO00/o0o0;->________:I

    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 95
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 98
    iput-object p1, p0, LO00/o0o0;->l_:Landroid/os/Handler;

    .line 100
    return-void
.end method


# virtual methods
.method public final O(LO00/lIlIl;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, LO00/o0o0$o;

    .line 20
    iget-object v6, v5, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 22
    if-ne p1, v6, :cond_0

    .line 24
    iget-object p1, v5, LO00/o0o0$o;->o:Lo0o0/v;

    .line 26
    iget-object p1, p1, Lo0o0/r;->________:Lo0o0/e;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, LO00/OoOoO;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0, p1}, LO00/o0o0;->OO0(LO00/OoOoO;)V

    .line 41
    iget-object v0, p0, LO00/o0o0;->d:LO00/II1;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0, p1}, LO00/II1;->oo0(LO00/OoOoO;)Z

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final O00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LO00/o0o0;->b:Z

    .line 3
    return-void
.end method

.method public final O0O0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LO00/o0o0;->_lI1_:Z

    .line 4
    iput p1, p0, LO00/o0o0;->_1_l_I:I

    .line 6
    return-void
.end method

.method public final O0O0O(LO00/OoOoO;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, LO00/o0o0;->_______:Landroid/content/Context;

    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, LO00/o0Oo;

    .line 13
    iget-boolean v5, v0, LO00/o0o0;->o_:Z

    .line 15
    const v6, 0x7f0d000b

    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, LO00/o0Oo;-><init>(LO00/OoOoO;Landroid/view/LayoutInflater;ZI)V

    .line 21
    invoke-virtual {v0}, LO00/o0o0;->o()Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 29
    iget-boolean v5, v0, LO00/o0o0;->b:Z

    .line 31
    if-eqz v5, :cond_0

    .line 33
    iput-boolean v7, v4, LO00/o0Oo;->________:Z

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, LO00/o0o0;->o()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    iget-object v5, v1, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v5

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ge v8, v5, :cond_2

    .line 51
    invoke-virtual {v1, v8}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 67
    move v5, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v5, v6

    .line 73
    :goto_1
    iput-boolean v5, v4, LO00/o0Oo;->________:Z

    .line 75
    :cond_3
    :goto_2
    iget v5, v0, LO00/o0o0;->________:I

    .line 77
    invoke-static {v4, v2, v5}, LO00/ll1;->oo0(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 80
    move-result v5

    .line 81
    new-instance v8, Lo0o0/v;

    .line 83
    iget v9, v0, LO00/o0o0;->_________:I

    .line 85
    iget v10, v0, LO00/o0o0;->__________:I

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-direct {v8, v2, v11, v9, v10}, Lo0o0/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 91
    iget-object v2, v0, LO00/o0o0;->_l0o:LO00/o00;

    .line 93
    iput-object v2, v8, Lo0o0/v;->i:LO00/o00;

    .line 95
    iput-object v0, v8, Lo0o0/r;->_11l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 97
    iget-object v2, v8, Lo0o0/r;->f:Lo0o0/Il1;

    .line 99
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 102
    iget-object v2, v0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 104
    iput-object v2, v8, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 106
    iget v2, v0, LO00/o0o0;->_oo0:I

    .line 108
    iput v2, v8, Lo0o0/r;->_l0o:I

    .line 110
    iput-boolean v7, v8, Lo0o0/r;->e:Z

    .line 112
    iget-object v2, v8, Lo0o0/r;->f:Lo0o0/Il1;

    .line 114
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 117
    iget-object v2, v8, Lo0o0/r;->f:Lo0o0/Il1;

    .line 119
    const/4 v9, 0x2

    .line 120
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 123
    invoke-virtual {v8, v4}, Lo0o0/r;->o00(Landroid/widget/ListAdapter;)V

    .line 126
    invoke-virtual {v8, v5}, Lo0o0/r;->o0Oo(I)V

    .line 129
    iget v2, v0, LO00/o0o0;->_oo0:I

    .line 131
    iput v2, v8, Lo0o0/r;->_l0o:I

    .line 133
    iget-object v2, v0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v4

    .line 139
    if-lez v4, :cond_c

    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v4

    .line 145
    sub-int/2addr v4, v7

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, LO00/o0o0$o;

    .line 152
    iget-object v10, v4, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 154
    iget-object v12, v10, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v12

    .line 160
    move v13, v6

    .line 161
    :goto_3
    if-ge v13, v12, :cond_5

    .line 163
    invoke-virtual {v10, v13}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_4

    .line 173
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 176
    move-result-object v15

    .line 177
    if-ne v1, v15, :cond_4

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v14, v11

    .line 184
    :goto_4
    if-nez v14, :cond_6

    .line 186
    move/from16 v16, v7

    .line 188
    move-object v7, v11

    .line 189
    goto :goto_9

    .line 190
    :cond_6
    iget-object v10, v4, LO00/o0o0$o;->o:Lo0o0/v;

    .line 192
    iget-object v10, v10, Lo0o0/r;->________:Lo0o0/e;

    .line 194
    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 197
    move-result-object v12

    .line 198
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 200
    if-eqz v13, :cond_7

    .line 202
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 204
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 207
    move-result v13

    .line 208
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 211
    move-result-object v12

    .line 212
    check-cast v12, LO00/o0Oo;

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    check-cast v12, LO00/o0Oo;

    .line 217
    move v13, v6

    .line 218
    :goto_5
    invoke-virtual {v12}, LO00/o0Oo;->getCount()I

    .line 221
    move-result v15

    .line 222
    move/from16 v16, v7

    .line 224
    move v7, v6

    .line 225
    :goto_6
    const/4 v9, -0x1

    .line 226
    if-ge v7, v15, :cond_9

    .line 228
    invoke-virtual {v12, v7}, LO00/o0Oo;->O(I)LO00/I;

    .line 231
    move-result-object v11

    .line 232
    if-ne v14, v11, :cond_8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 237
    const/4 v11, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v7, v9

    .line 240
    :goto_7
    if-ne v7, v9, :cond_a

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    add-int/2addr v7, v13

    .line 244
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 247
    move-result v9

    .line 248
    sub-int/2addr v7, v9

    .line 249
    if-ltz v7, :cond_d

    .line 251
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 254
    move-result v9

    .line 255
    if-lt v7, v9, :cond_b

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    move-result-object v7

    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move/from16 v16, v7

    .line 265
    const/4 v4, 0x0

    .line 266
    :cond_d
    :goto_8
    const/4 v7, 0x0

    .line 267
    :goto_9
    if-eqz v7, :cond_17

    .line 269
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    const/16 v10, 0x1c

    .line 273
    iget-object v11, v8, Lo0o0/r;->f:Lo0o0/Il1;

    .line 275
    if-gt v9, v10, :cond_e

    .line 277
    sget-object v9, Lo0o0/v;->j:Ljava/lang/reflect/Method;

    .line 279
    if-eqz v9, :cond_f

    .line 281
    :try_start_0
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    goto :goto_a

    .line 291
    :catch_0
    const-string v9, "MenuPopupWindow"

    .line 293
    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 295
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    invoke-static {v11, v6}, Lo0o0/u;->o(Landroid/widget/PopupWindow;Z)V

    .line 302
    :cond_f
    :goto_a
    iget-object v9, v8, Lo0o0/r;->f:Lo0o0/Il1;

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static {v9, v10}, Lo0o0/t;->o(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 311
    move-result v9

    .line 312
    add-int/lit8 v9, v9, -0x1

    .line 314
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v9

    .line 318
    check-cast v9, LO00/o0o0$o;

    .line 320
    iget-object v9, v9, LO00/o0o0$o;->o:Lo0o0/v;

    .line 322
    iget-object v9, v9, Lo0o0/r;->________:Lo0o0/e;

    .line 324
    const/4 v10, 0x2

    .line 325
    new-array v10, v10, [I

    .line 327
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 330
    new-instance v11, Landroid/graphics/Rect;

    .line 332
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 335
    iget-object v12, v0, LO00/o0o0;->_11l:Landroid/view/View;

    .line 337
    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 340
    iget v12, v0, LO00/o0o0;->_oO0_:I

    .line 342
    move/from16 v13, v16

    .line 344
    if-ne v12, v13, :cond_12

    .line 346
    aget v10, v10, v6

    .line 348
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 351
    move-result v9

    .line 352
    add-int/2addr v9, v10

    .line 353
    add-int/2addr v9, v5

    .line 354
    iget v10, v11, Landroid/graphics/Rect;->right:I

    .line 356
    if-le v9, v10, :cond_11

    .line 358
    :cond_10
    move v13, v6

    .line 359
    const/4 v9, 0x1

    .line 360
    goto :goto_c

    .line 361
    :cond_11
    :goto_b
    const/4 v9, 0x1

    .line 362
    const/4 v13, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_12
    aget v9, v10, v6

    .line 366
    sub-int/2addr v9, v5

    .line 367
    if-gez v9, :cond_10

    .line 369
    goto :goto_b

    .line 370
    :goto_c
    if-ne v13, v9, :cond_13

    .line 372
    const/4 v9, 0x1

    .line 373
    goto :goto_d

    .line 374
    :cond_13
    move v9, v6

    .line 375
    :goto_d
    iput v13, v0, LO00/o0o0;->_oO0_:I

    .line 377
    iput-object v7, v8, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 379
    iget v10, v0, LO00/o0o0;->_oo0:I

    .line 381
    const/4 v11, 0x5

    .line 382
    and-int/2addr v10, v11

    .line 383
    if-ne v10, v11, :cond_15

    .line 385
    if-eqz v9, :cond_14

    .line 387
    goto :goto_e

    .line 388
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 391
    move-result v5

    .line 392
    rsub-int/lit8 v5, v5, 0x0

    .line 394
    goto :goto_e

    .line 395
    :cond_15
    if-eqz v9, :cond_16

    .line 397
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 400
    move-result v5

    .line 401
    goto :goto_e

    .line 402
    :cond_16
    rsub-int/lit8 v5, v5, 0x0

    .line 404
    :goto_e
    iput v5, v8, Lo0o0/r;->o_:I

    .line 406
    const/4 v9, 0x1

    .line 407
    iput-boolean v9, v8, Lo0o0/r;->_o0l:Z

    .line 409
    iput-boolean v9, v8, Lo0o0/r;->_l:Z

    .line 411
    invoke-virtual {v8, v6}, Lo0o0/r;->o0O(I)V

    .line 414
    goto :goto_10

    .line 415
    :cond_17
    iget-boolean v5, v0, LO00/o0o0;->_lI1_:Z

    .line 417
    if-eqz v5, :cond_18

    .line 419
    iget v5, v0, LO00/o0o0;->_1_l_I:I

    .line 421
    iput v5, v8, Lo0o0/r;->o_:I

    .line 423
    :cond_18
    iget-boolean v5, v0, LO00/o0o0;->_0_o_O:Z

    .line 425
    if-eqz v5, :cond_19

    .line 427
    iget v5, v0, LO00/o0o0;->a:I

    .line 429
    invoke-virtual {v8, v5}, Lo0o0/r;->o0O(I)V

    .line 432
    :cond_19
    iget-object v5, v0, LO00/ll1;->l:Landroid/graphics/Rect;

    .line 434
    if-eqz v5, :cond_1a

    .line 436
    new-instance v10, Landroid/graphics/Rect;

    .line 438
    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 441
    goto :goto_f

    .line 442
    :cond_1a
    const/4 v10, 0x0

    .line 443
    :goto_f
    iput-object v10, v8, Lo0o0/r;->d:Landroid/graphics/Rect;

    .line 445
    :goto_10
    new-instance v5, LO00/o0o0$o;

    .line 447
    iget v7, v0, LO00/o0o0;->_oO0_:I

    .line 449
    invoke-direct {v5, v8, v1, v7}, LO00/o0o0$o;-><init>(Lo0o0/v;LO00/OoOoO;I)V

    .line 452
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    invoke-virtual {v8}, Lo0o0/r;->o0o0()V

    .line 458
    iget-object v2, v8, Lo0o0/r;->________:Lo0o0/e;

    .line 460
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 463
    if-nez v4, :cond_1b

    .line 465
    iget-boolean v4, v0, LO00/o0o0;->c:Z

    .line 467
    if-eqz v4, :cond_1b

    .line 469
    iget-object v4, v1, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 471
    if-eqz v4, :cond_1b

    .line 473
    const v4, 0x7f0d0012

    .line 476
    invoke-virtual {v3, v4, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Landroid/widget/FrameLayout;

    .line 482
    const v4, 0x1020016

    .line 485
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Landroid/widget/TextView;

    .line 491
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 494
    iget-object v1, v1, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 496
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    const/4 v10, 0x0

    .line 500
    invoke-virtual {v2, v3, v10, v6}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 503
    invoke-virtual {v8}, Lo0o0/r;->o0o0()V

    .line 506
    :cond_1b
    return-void
.end method

.method public final O0oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LO00/o0o0;->c:Z

    .line 3
    return-void
.end method

.method public final OO0(LO00/OoOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/o0o0;->_______:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0, v0}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, LO00/o0o0;->o()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, LO00/o0o0;->O0O0O(LO00/OoOoO;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, LO00/o0o0;->_0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final Oo0(LO00/II1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/o0o0;->d:LO00/II1;

    .line 3
    return-void
.end method

.method public final OoOo(I)V
    .locals 1

    .line 1
    iget v0, p0, LO00/o0o0;->_0ol:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, LO00/o0o0;->_0ol:I

    .line 7
    iget-object v0, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, LO00/o0o0;->_oo0:I

    .line 19
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 9
    new-array v2, v1, [LO00/o0o0$o;

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [LO00/o0o0$o;

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 21
    aget-object v2, v0, v1

    .line 23
    iget-object v3, v2, LO00/o0o0$o;->o:Lo0o0/v;

    .line 25
    iget-object v3, v3, Lo0o0/r;->f:Lo0o0/Il1;

    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v2, v2, LO00/o0o0$o;->o:Lo0o0/v;

    .line 35
    invoke-virtual {v2}, Lo0o0/r;->dismiss()V

    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LO00/o0o0$o;

    .line 16
    iget-object v0, v0, LO00/o0o0$o;->o:Lo0o0/v;

    .line 18
    iget-object v0, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public final o0(LO00/OoOoO;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LO00/o0o0$o;

    .line 17
    iget-object v4, v4, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 19
    if-ne p1, v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LO00/o0o0$o;

    .line 44
    iget-object v1, v1, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 46
    invoke-virtual {v1, v2}, LO00/OoOoO;->o0(Z)V

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LO00/o0o0$o;

    .line 55
    iget-object v3, v1, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 57
    iget-object v1, v1, LO00/o0o0$o;->o:Lo0o0/v;

    .line 59
    invoke-virtual {v3, p0}, LO00/OoOoO;->o0Oo(LO00/lll1;)V

    .line 62
    iget-boolean v3, p0, LO00/o0o0;->g:Z

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 67
    iget-object v3, v1, Lo0o0/r;->f:Lo0o0/Il1;

    .line 69
    invoke-static {v3, v4}, Lo0o0/t;->O(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 72
    iget-object v3, v1, Lo0o0/r;->f:Lo0o0/Il1;

    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 77
    :cond_4
    invoke-virtual {v1}, Lo0o0/r;->dismiss()V

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x1

    .line 85
    if-lez v1, :cond_5

    .line 87
    add-int/lit8 v5, v1, -0x1

    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, LO00/o0o0$o;

    .line 95
    iget v5, v5, LO00/o0o0$o;->o0:I

    .line 97
    iput v5, p0, LO00/o0o0;->_oO0_:I

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v5, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    move-result v5

    .line 106
    if-ne v5, v3, :cond_6

    .line 108
    move v5, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v5, v3

    .line 111
    :goto_2
    iput v5, p0, LO00/o0o0;->_oO0_:I

    .line 113
    :goto_3
    if-nez v1, :cond_a

    .line 115
    invoke-virtual {p0}, LO00/o0o0;->dismiss()V

    .line 118
    iget-object p2, p0, LO00/o0o0;->d:LO00/II1;

    .line 120
    if-eqz p2, :cond_7

    .line 122
    invoke-interface {p2, p1, v3}, LO00/II1;->o0(LO00/OoOoO;Z)V

    .line 125
    :cond_7
    iget-object p1, p0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 135
    iget-object p1, p0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 137
    iget-object p2, p0, LO00/o0o0;->_l:LO00/oo;

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    :cond_8
    iput-object v4, p0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 144
    :cond_9
    iget-object p1, p0, LO00/o0o0;->_11l:Landroid/view/View;

    .line 146
    iget-object p2, p0, LO00/o0o0;->_o0l:LO00/o0O;

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 151
    iget-object p1, p0, LO00/o0o0;->f:Landroid/widget/PopupWindow$OnDismissListener;

    .line 153
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 156
    return-void

    .line 157
    :cond_a
    if-eqz p2, :cond_b

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, LO00/o0o0$o;

    .line 165
    iget-object p1, p1, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 167
    invoke-virtual {p1, v2}, LO00/OoOoO;->o0(Z)V

    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public final o00(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 7
    iget v0, p0, LO00/o0o0;->_0ol:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, LO00/o0o0;->_oo0:I

    .line 19
    :cond_0
    return-void
.end method

.method public final o0Oo(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/o0o0;->f:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final o0o0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LO00/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, LO00/o0o0;->_0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, LO00/OoOoO;

    .line 26
    invoke-virtual {p0, v4}, LO00/o0o0;->O0O0O(LO00/OoOoO;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, LO00/o0o0;->_ll1:Landroid/view/View;

    .line 35
    iput-object v0, p0, LO00/o0o0;->_11l:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v1, p0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 41
    if-nez v1, :cond_2

    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LO00/o0o0;->e:Landroid/view/ViewTreeObserver;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v1, p0, LO00/o0o0;->_l:LO00/oo;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    :cond_3
    iget-object v0, p0, LO00/o0o0;->_11l:Landroid/view/View;

    .line 59
    iget-object v1, p0, LO00/o0o0;->_o0l:LO00/o0O;

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oOoO()Lo0o0/e;
    .locals 2

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LO00/o0o0$o;

    .line 23
    iget-object v0, v0, LO00/o0o0$o;->o:Lo0o0/v;

    .line 25
    iget-object v0, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 27
    return-object v0
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LO00/o0o0$o;

    .line 17
    iget-object v5, v4, LO00/o0o0$o;->o:Lo0o0/v;

    .line 19
    iget-object v5, v5, Lo0o0/r;->f:Lo0o0/Il1;

    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 34
    iget-object v0, v4, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 36
    invoke-virtual {v0, v2}, LO00/OoOoO;->o0(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, LO00/o0o0;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final oo(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, LO00/o0o0$o;

    .line 18
    iget-object v2, v2, LO00/o0o0$o;->o:Lo0o0/v;

    .line 20
    iget-object v2, v2, Lo0o0/r;->________:Lo0o0/e;

    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LO00/o0Oo;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, LO00/o0Oo;

    .line 41
    :goto_1
    invoke-virtual {v2}, LO00/o0Oo;->notifyDataSetChanged()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final oo00(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LO00/o0o0;->_0_o_O:Z

    .line 4
    iput p1, p0, LO00/o0o0;->a:I

    .line 6
    return-void
.end method
