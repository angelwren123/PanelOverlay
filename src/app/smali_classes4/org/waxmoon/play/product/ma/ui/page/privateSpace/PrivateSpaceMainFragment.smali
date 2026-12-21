.class public final Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;
.super Lfp/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final l_:Lkotlin/I;

.field private o_:Lro/l;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lfp/oo;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 9
    sget-object v1, Lkotlin/Il;->________:Lkotlin/Il;

    .line 11
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o0;

    .line 13
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o0;-><init>(Llj/o;)V

    .line 16
    invoke-static {v1, v2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lfp/lll1;

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$oo;

    .line 28
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$oo;-><init>(Lkotlin/I;)V

    .line 31
    new-instance v3, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o0O;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$o0O;-><init>(Llj/o;Lkotlin/I;)V

    .line 37
    new-instance v4, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$Oo0;

    .line 39
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment$Oo0;-><init>(Landroidx/fragment/app/lIlI;Lkotlin/I;)V

    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/v;->o(Landroidx/fragment/app/lIlI;Lsj/oo;Llj/o;Llj/o;Llj/o;)Lkotlin/I;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->l_:Lkotlin/I;

    .line 48
    return-void
.end method

.method public static o00(LOo0/o00;Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;Loo/______;Lj0/l1;I)Lkotlin/_____;
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 3
    and-int/lit8 v0, p4, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    move v0, v9

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v8

    .line 13
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 15
    move-object/from16 v10, p3

    .line 17
    check-cast v10, Lj0/lI1;

    .line 19
    invoke-virtual {v10, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_17

    .line 25
    sget v0, Lj0/lll1;->o0O:I

    .line 27
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    if-nez v0, :cond_1

    .line 37
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    if-ne v1, v0, :cond_2

    .line 45
    :cond_1
    new-instance v0, L_ll1/p0;

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v1, 0x2

    .line 50
    const-class v3, Ljo/______;

    .line 52
    const-string v4, "launchAppByRouter"

    .line 54
    const-string v5, "launchAppByRouter(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Landroid/content/Intent;J)V"

    .line 56
    invoke-direct/range {v0 .. v7}, L_ll1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 59
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    move-object v12, v1

    .line 64
    check-cast v12, Llj/lI;

    .line 66
    move-object/from16 v0, p1

    .line 68
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->l_:Lkotlin/I;

    .line 70
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    move-object v11, v0

    .line 75
    check-cast v11, Lfp/lll1;

    .line 77
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    if-nez v0, :cond_3

    .line 87
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 89
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    if-ne v1, v0, :cond_4

    .line 95
    :cond_3
    new-instance v0, L_ll1/p0;

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x2

    .line 99
    const/4 v1, 0x2

    .line 100
    const-class v3, Ljo/______;

    .line 102
    const-string v4, "updateVendingInstallerState"

    .line 104
    const-string v5, "updateVendingInstallerState(Landroidx/appcompat/app/AppCompatActivity;IZLjava/lang/String;)V"

    .line 106
    invoke-direct/range {v0 .. v7}, L_ll1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 112
    move-object v1, v0

    .line 113
    :cond_4
    move-object/from16 v18, v1

    .line 115
    check-cast v18, Llj/lI;

    .line 117
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    if-nez v0, :cond_5

    .line 127
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 129
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v1, v0, :cond_6

    .line 135
    :cond_5
    new-instance v0, L_0ol/o0O;

    .line 137
    const/4 v6, 0x1

    .line 138
    const/16 v7, 0x9

    .line 140
    const/4 v1, 0x1

    .line 141
    const-class v3, Ljo/______;

    .line 143
    const-string v4, "handleSpaceDeviceInfoRequest"

    .line 145
    const-string v5, "handleSpaceDeviceInfoRequest(Landroidx/appcompat/app/AppCompatActivity;I)V"

    .line 147
    invoke-direct/range {v0 .. v7}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 153
    move-object v1, v0

    .line 154
    :cond_6
    move-object v13, v1

    .line 155
    check-cast v13, Lsj/o00;

    .line 157
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    if-nez v0, :cond_7

    .line 167
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 169
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v1, v0, :cond_8

    .line 175
    :cond_7
    new-instance v0, L_0ol/_0ol;

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v7, 0x1d

    .line 180
    const/4 v1, 0x0

    .line 181
    const-class v3, Ljo/______;

    .line 183
    const-string v4, "handlePrivateMediaViewRequest"

    .line 185
    const-string v5, "handlePrivateMediaViewRequest(Landroidx/appcompat/app/AppCompatActivity;)V"

    .line 187
    invoke-direct/range {v0 .. v7}, L_0ol/_0ol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 193
    move-object v1, v0

    .line 194
    :cond_8
    check-cast v1, Lsj/o00;

    .line 196
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    if-nez v0, :cond_9

    .line 206
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 208
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    if-ne v3, v0, :cond_a

    .line 214
    :cond_9
    new-instance v3, Lfp/o0o0;

    .line 216
    invoke-direct {v3, v2, v8}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 219
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 222
    :cond_a
    move-object v14, v3

    .line 223
    check-cast v14, Llj/lI;

    .line 225
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 228
    move-result v0

    .line 229
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    if-nez v0, :cond_b

    .line 235
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 237
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    if-ne v3, v0, :cond_c

    .line 243
    :cond_b
    new-instance v3, Lfp/Oo0;

    .line 245
    invoke-direct {v3, v2, v9}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 248
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 251
    :cond_c
    move-object v15, v3

    .line 252
    check-cast v15, Llj/o;

    .line 254
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 257
    move-result v0

    .line 258
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_d

    .line 264
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 266
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    if-ne v3, v0, :cond_e

    .line 272
    :cond_d
    new-instance v3, Lfp/oOoO;

    .line 274
    invoke-direct {v3, v2, v8}, Lfp/oOoO;-><init>(LOo0/o00;I)V

    .line 277
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 280
    :cond_e
    move-object/from16 v16, v3

    .line 282
    check-cast v16, Llj/Il;

    .line 284
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    if-nez v0, :cond_f

    .line 294
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 296
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    if-ne v3, v0, :cond_10

    .line 302
    :cond_f
    new-instance v3, Lfp/o0o0;

    .line 304
    invoke-direct {v3, v2, v9}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 307
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 310
    :cond_10
    move-object/from16 v17, v3

    .line 312
    check-cast v17, Llj/lI;

    .line 314
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    if-nez v0, :cond_11

    .line 324
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 326
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    if-ne v3, v0, :cond_12

    .line 332
    :cond_11
    new-instance v3, Lfp/o0Oo;

    .line 334
    invoke-direct {v3, v2, v8}, Lfp/o0Oo;-><init>(LOo0/o00;I)V

    .line 337
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 340
    :cond_12
    move-object/from16 v19, v3

    .line 342
    check-cast v19, Llj/OoOoO;

    .line 344
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 347
    move-result v0

    .line 348
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 351
    move-result-object v3

    .line 352
    if-nez v0, :cond_13

    .line 354
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 356
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    if-ne v3, v0, :cond_14

    .line 362
    :cond_13
    new-instance v3, Lfp/o0Oo;

    .line 364
    invoke-direct {v3, v2, v9}, Lfp/o0Oo;-><init>(LOo0/o00;I)V

    .line 367
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 370
    :cond_14
    move-object/from16 v20, v3

    .line 372
    check-cast v20, Llj/OoOoO;

    .line 374
    move-object/from16 v21, v13

    .line 376
    check-cast v21, Llj/OoOoO;

    .line 378
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    if-nez v0, :cond_15

    .line 388
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 390
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    if-ne v3, v0, :cond_16

    .line 396
    :cond_15
    new-instance v3, Lfp/Oo0;

    .line 398
    invoke-direct {v3, v2, v8}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 401
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 404
    :cond_16
    move-object/from16 v22, v3

    .line 406
    check-cast v22, Llj/o;

    .line 408
    move-object/from16 v23, v1

    .line 410
    check-cast v23, Llj/o;

    .line 412
    const/16 v26, 0x0

    .line 414
    const/16 v27, 0x1

    .line 416
    move-object/from16 v24, v10

    .line 418
    const/4 v10, 0x0

    .line 419
    const/16 v25, 0x1000

    .line 421
    move-object/from16 v13, p2

    .line 423
    invoke-static/range {v10 .. v27}, Lfp/II;->O(Lx0/ll1;Lfp/lll1;Llj/lI;Loo/______;Llj/lI;Llj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;Llj/o;Lj0/l1;III)V

    .line 426
    goto :goto_1

    .line 427
    :cond_17
    move-object/from16 v24, v10

    .line 429
    invoke-virtual/range {v24 .. v24}, Lj0/lI1;->g()V

    .line 432
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 434
    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const p3, 0x7f0d009e

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0222

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    new-instance p2, Lro/l;

    .line 27
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    invoke-direct {p2, p1, p3}, Lro/l;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 32
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->o_:Lro/l;

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    const-string p2, "getRoot(...)"

    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/NullPointerException;

    .line 53
    const-string p3, "Missing required view with ID: "

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroyView()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->o_:Lro/l;

    .line 7
    return-void

    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 12
    move-result-object p1

    .line 13
    const-string p2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p1, LOo0/o00;

    .line 20
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->o_:Lro/l;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p2, Lro/l;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    new-instance v0, L_0_o_O/llIl;

    .line 29
    const/16 v1, 0x9

    .line 31
    invoke-direct {v0, v1, p0, p1}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const p1, 0x38d71fe5

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 45
    return-void

    nop
.end method
