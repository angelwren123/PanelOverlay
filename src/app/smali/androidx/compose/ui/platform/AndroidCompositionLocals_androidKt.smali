.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field public static final synthetic OO:I

.field private static final Oo:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o0:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final oO:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final oo:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz1/__;->_______:Lz1/__;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o:Lj0/z0;

    .line 9
    sget-object v0, Lz1/__;->________:Lz1/__;

    .line 11
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->O:Lj0/z0;

    .line 17
    sget-object v0, Lz1/l;->_o:Lz1/l;

    .line 19
    invoke-static {v0}, Lj0/I1I1I;->oO(Llj/OoOoO;)Lj0/z0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0:Lj0/z0;

    .line 25
    sget-object v0, Lz1/__;->_________:Lz1/__;

    .line 27
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo:Lj0/z0;

    .line 33
    sget-object v0, Lz1/__;->__________:Lz1/__;

    .line 35
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oO:Lj0/z0;

    .line 41
    sget-object v0, Lz1/__;->o_:Lz1/__;

    .line 43
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Oo:Lj0/z0;

    .line 49
    return-void
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "CompositionLocal "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, " not present"

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public static final OO()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final Oo()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oO:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final getLocalLifecycleOwner()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final o(Landroidx/compose/ui/platform/AndroidComposeView;Llj/lI;Lj0/l1;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, -0x1f032317

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 18
    if-nez v4, :cond_1

    .line 20
    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    if-nez v5, :cond_3

    .line 36
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    const/16 v5, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    const/16 v6, 0x12

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v6, :cond_4

    .line 56
    move v5, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v7

    .line 59
    :goto_3
    and-int/2addr v4, v8

    .line 60
    check-cast v3, Lj0/lI1;

    .line 62
    invoke-virtual {v3, v4, v5}, Lj0/lI1;->e(IZ)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_18

    .line 68
    sget v4, Lj0/lll1;->o0O:I

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 80
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    if-ne v5, v9, :cond_5

    .line 86
    new-instance v5, Landroid/content/res/Configuration;

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    move-result-object v9

    .line 96
    invoke-direct {v5, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 99
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v3, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 106
    :cond_5
    check-cast v5, Lj0/x;

    .line 108
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    if-ne v9, v10, :cond_6

    .line 118
    new-instance v9, L_0/d;

    .line 120
    const/16 v10, 0x17

    .line 122
    invoke-direct {v9, v5, v10}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-interface {v3, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 128
    :cond_6
    check-cast v9, Llj/OoOoO;

    .line 130
    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Llj/OoOoO;)V

    .line 133
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 140
    move-result-object v10

    .line 141
    if-ne v9, v10, :cond_7

    .line 143
    new-instance v9, Lz1/_0ol;

    .line 145
    invoke-direct {v9, v4}, Lz1/_0ol;-><init>(Landroid/content/Context;)V

    .line 148
    invoke-interface {v3, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_7
    check-cast v9, Lz1/_0ol;

    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$o0;

    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_17

    .line 159
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 166
    move-result-object v12

    .line 167
    if-ne v11, v12, :cond_8

    .line 169
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView$o0;->O()Lp8/o0Oo;

    .line 172
    move-result-object v11

    .line 173
    invoke-static {v0, v11}, Lz1/c0;->o(Landroid/view/View;Lp8/o0Oo;)Lz1/b0;

    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v3, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 180
    :cond_8
    check-cast v11, Lz1/b0;

    .line 182
    sget-object v12, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    invoke-interface {v3, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 187
    move-result v13

    .line 188
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 191
    move-result-object v14

    .line 192
    if-nez v13, :cond_9

    .line 194
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 197
    move-result-object v13

    .line 198
    if-ne v14, v13, :cond_a

    .line 200
    :cond_9
    new-instance v14, L_0/d;

    .line 202
    const/16 v13, 0x18

    .line 204
    invoke-direct {v14, v11, v13}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-interface {v3, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 210
    :cond_a
    check-cast v14, Llj/OoOoO;

    .line 212
    const/4 v13, 0x6

    .line 213
    invoke-static {v12, v14, v3, v13}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 216
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 223
    move-result-object v14

    .line 224
    if-ne v12, v14, :cond_c

    .line 226
    sget-object v12, Lz1/i0;->o:Lz1/i0;

    .line 228
    invoke-virtual {v12, v4}, Lz1/i0;->o(Landroid/content/Context;)Z

    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_b

    .line 234
    new-instance v12, Lz1/z;

    .line 236
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 239
    move-result-object v14

    .line 240
    invoke-direct {v12, v14}, Lz1/z;-><init>(Landroid/view/View;)V

    .line 243
    goto :goto_4

    .line 244
    :cond_b
    new-instance v12, Lz1/y0;

    .line 246
    invoke-direct {v12}, Lz1/y0;-><init>()V

    .line 249
    :goto_4
    invoke-interface {v3, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 252
    :cond_c
    check-cast v12, Ln1/o;

    .line 254
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Landroid/content/res/Configuration;

    .line 260
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 267
    move-result-object v8

    .line 268
    if-ne v15, v8, :cond_d

    .line 270
    new-instance v15, Le2/o0;

    .line 272
    invoke-direct {v15}, Le2/o0;-><init>()V

    .line 275
    invoke-interface {v3, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 278
    :cond_d
    check-cast v15, Le2/o0;

    .line 280
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 287
    move-result-object v13

    .line 288
    if-ne v8, v13, :cond_f

    .line 290
    new-instance v8, Landroid/content/res/Configuration;

    .line 292
    invoke-direct {v8}, Landroid/content/res/Configuration;-><init>()V

    .line 295
    if-eqz v14, :cond_e

    .line 297
    invoke-virtual {v8, v14}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 300
    :cond_e
    invoke-interface {v3, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 303
    :cond_f
    check-cast v8, Landroid/content/res/Configuration;

    .line 305
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 312
    move-result-object v14

    .line 313
    if-ne v13, v14, :cond_10

    .line 315
    new-instance v13, Lz1/______;

    .line 317
    invoke-direct {v13, v8, v15}, Lz1/______;-><init>(Landroid/content/res/Configuration;Le2/o0;)V

    .line 320
    invoke-interface {v3, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 323
    :cond_10
    check-cast v13, Lz1/______;

    .line 325
    invoke-interface {v3, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 328
    move-result v8

    .line 329
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 332
    move-result-object v14

    .line 333
    if-nez v8, :cond_11

    .line 335
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    if-ne v14, v8, :cond_12

    .line 341
    :cond_11
    new-instance v14, La3/Oo0;

    .line 343
    const/4 v8, 0x5

    .line 344
    invoke-direct {v14, v8, v4, v13}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    invoke-interface {v3, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 350
    :cond_12
    check-cast v14, Llj/OoOoO;

    .line 352
    invoke-static {v15, v14, v3, v7}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 355
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 362
    move-result-object v13

    .line 363
    if-ne v8, v13, :cond_13

    .line 365
    new-instance v8, Le2/o0O;

    .line 367
    invoke-direct {v8}, Le2/o0O;-><init>()V

    .line 370
    invoke-interface {v3, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 373
    :cond_13
    check-cast v8, Le2/o0O;

    .line 375
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 382
    move-result-object v14

    .line 383
    if-ne v13, v14, :cond_14

    .line 385
    new-instance v13, Lz1/________;

    .line 387
    invoke-direct {v13, v8}, Lz1/________;-><init>(Le2/o0O;)V

    .line 390
    invoke-interface {v3, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 393
    :cond_14
    check-cast v13, Lz1/________;

    .line 395
    invoke-interface {v3, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 398
    move-result v14

    .line 399
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    if-nez v14, :cond_15

    .line 405
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 408
    move-result-object v6

    .line 409
    if-ne v7, v6, :cond_16

    .line 411
    :cond_15
    new-instance v7, La3/Oo0;

    .line 413
    const/4 v6, 0x6

    .line 414
    invoke-direct {v7, v6, v4, v13}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 417
    invoke-interface {v3, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 420
    :cond_16
    check-cast v7, Llj/OoOoO;

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v8, v7, v3, v6}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 426
    invoke-static {}, Lz1/y;->oOoO()Lj0/lIlIl;

    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v3, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Ljava/lang/Boolean;

    .line 436
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v6

    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 443
    move-result v7

    .line 444
    or-int/2addr v6, v7

    .line 445
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o:Lj0/z0;

    .line 447
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Landroid/content/res/Configuration;

    .line 453
    invoke-virtual {v7, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 456
    move-result-object v16

    .line 457
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->O:Lj0/z0;

    .line 459
    invoke-virtual {v5, v4}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 462
    move-result-object v17

    .line 463
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView$o0;->o()Landroidx/lifecycle/_____;

    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v4, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 474
    move-result-object v18

    .line 475
    invoke-static {}, Lq8/o;->o()Lj0/z0;

    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView$o0;->O()Lp8/o0Oo;

    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v4, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 486
    move-result-object v19

    .line 487
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4, v11}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 494
    move-result-object v20

    .line 495
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Oo:Lj0/z0;

    .line 497
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v4, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 504
    move-result-object v21

    .line 505
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo:Lj0/z0;

    .line 507
    invoke-virtual {v4, v15}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 510
    move-result-object v22

    .line 511
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oO:Lj0/z0;

    .line 513
    invoke-virtual {v4, v8}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 516
    move-result-object v23

    .line 517
    invoke-static {}, Lz1/y;->o0o0()Lj0/z0;

    .line 520
    move-result-object v4

    .line 521
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v4, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 528
    move-result-object v24

    .line 529
    invoke-static {}, Lz1/y;->OO0()Lj0/z0;

    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4, v12}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 536
    move-result-object v25

    .line 537
    filled-new-array/range {v16 .. v25}, [Lj0/a1;

    .line 540
    move-result-object v4

    .line 541
    new-instance v5, Lz1/____;

    .line 543
    invoke-direct {v5, v0, v9, v1}, Lz1/____;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lz1/_0ol;Llj/lI;)V

    .line 546
    const/16 v6, 0x36

    .line 548
    const v7, 0x3f2ad1a9

    .line 551
    const/4 v8, 0x1

    .line 552
    invoke-static {v7, v8, v5, v3, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 555
    move-result-object v5

    .line 556
    const/16 v6, 0x38

    .line 558
    invoke-static {v4, v5, v3, v6}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 561
    goto :goto_5

    .line 562
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 564
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 566
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    throw v0

    .line 570
    :cond_18
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 573
    :goto_5
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_19

    .line 579
    new-instance v4, Lb3/oOoO;

    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-direct {v4, v0, v1, v2, v8}, Lb3/oOoO;-><init>(Ljava/lang/Object;Llj/lI;II)V

    .line 585
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 588
    :cond_19
    return-void
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final o0O()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Oo:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final oO()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final oo()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->O:Lj0/z0;

    .line 3
    return-object v0
.end method
