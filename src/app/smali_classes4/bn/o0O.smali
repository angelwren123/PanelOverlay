.class public final Lbn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbn/o0O$o;
    }
.end annotation


# static fields
.field public static final OO:Lbn/o0O$o;


# instance fields
.field private final O:Ljava/lang/Object;

.field private Oo:Lbn/o0o0;

.field private final o:Landroid/content/Context;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Landroid/os/ResultReceiver;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbn/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbn/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "context"

    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v3, "intent"

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Lbn/o0O;->o:Landroid/content/Context;

    .line 22
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 29
    sget-object v5, Ljl/oo;->O:Ljava/lang/String;

    .line 31
    sget-object v6, Lkl/oo00;->o:Ljava/lang/Class;

    .line 33
    if-nez v6, :cond_0

    .line 35
    sget-object v6, Lml/oo00;->o:Ljava/lang/Class;

    .line 37
    :cond_0
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v3, v4

    .line 43
    :goto_0
    iput-object v3, v0, Lbn/o0O;->O:Ljava/lang/Object;

    .line 45
    invoke-static {v3}, Ljl/oo;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Ljl/oo;->o:Ljava/lang/String;

    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 57
    sget-object v5, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 59
    invoke-static {v3}, Ljl/oo;->o(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 65
    invoke-virtual {v7}, Landroid/credentials/CreateCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v7, v4

    .line 71
    :goto_1
    invoke-static {v5, v7}, Lbn/o0O$o;->o(Lbn/o0O$o;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sget-object v7, Ljl/oo;->o0:Ljava/lang/String;

    .line 78
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 84
    sget-object v5, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 86
    invoke-static {v3}, Ljl/oo;->o(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_4

    .line 92
    invoke-virtual {v7}, Landroid/credentials/CreateCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v7, v4

    .line 98
    :goto_2
    invoke-static {v5, v7}, Lbn/o0O$o;->o(Lbn/o0O$o;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v5, v4

    .line 104
    :goto_3
    invoke-static {v3}, Ljl/oo;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v8

    .line 112
    const-string v9, "Unrecognized request type: "

    .line 114
    const-string v10, "android.credentials.selection.extra.ENABLED_PROVIDER_DATA_LIST"

    .line 116
    if-eqz v8, :cond_8

    .line 118
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_7

    .line 124
    sget-object v8, Lkl/o0O;->o:Ljava/lang/Class;

    .line 126
    if-nez v8, :cond_6

    .line 128
    sget-object v8, Lml/o0O;->o:Ljava/lang/Class;

    .line 130
    :cond_6
    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_7

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 140
    move-result-object v7

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    sget-object v8, Ljl/oo;->o0:Ljava/lang/String;

    .line 144
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_d

    .line 150
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_a

    .line 156
    sget-object v8, Lkl/o0o0;->o:Ljava/lang/Class;

    .line 158
    if-nez v8, :cond_9

    .line 160
    sget-object v8, Lml/o0o0;->o:Ljava/lang/Class;

    .line 162
    :cond_9
    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 165
    move-result-object v7

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move-object v7, v4

    .line 168
    :goto_4
    if-nez v7, :cond_e

    .line 170
    const-string v7, "android.view.autofill.extra.AUTH_STATE"

    .line 172
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_c

    .line 178
    sget-object v8, Lkl/o0o0;->o:Ljava/lang/Class;

    .line 180
    if-nez v8, :cond_b

    .line 182
    sget-object v8, Lml/o0o0;->o:Ljava/lang/Class;

    .line 184
    :cond_b
    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 187
    move-result-object v7

    .line 188
    goto :goto_5

    .line 189
    :cond_c
    move-object v7, v4

    .line 190
    :goto_5
    if-nez v7, :cond_e

    .line 192
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 195
    move-result-object v7

    .line 196
    goto :goto_6

    .line 197
    :cond_d
    invoke-static {v3}, Ljl/oo;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    const-string v8, "CredentialSelector"

    .line 215
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 221
    move-result-object v7

    .line 222
    :cond_e
    :goto_6
    iput-object v7, v0, Lbn/o0O;->o0:Ljava/util/List;

    .line 224
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 227
    move-result-object v8

    .line 228
    if-eqz v8, :cond_10

    .line 230
    sget-object v10, Lkl/Oo0;->o:Ljava/lang/Class;

    .line 232
    if-nez v10, :cond_f

    .line 234
    sget-object v10, Lml/Oo0;->o:Ljava/lang/Class;

    .line 236
    :cond_f
    const-string v11, "android.credentials.selection.extra.DISABLED_PROVIDER_DATA_LIST"

    .line 238
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 241
    move-result-object v8

    .line 242
    goto :goto_7

    .line 243
    :cond_10
    move-object v8, v4

    .line 244
    :goto_7
    iput-object v8, v0, Lbn/o0O;->oo:Ljava/util/List;

    .line 246
    const-string v10, "android.credentials.selection.extra.RESULT_RECEIVER"

    .line 248
    const-class v11, Landroid/os/ResultReceiver;

    .line 250
    invoke-virtual {v2, v10, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Landroid/os/ResultReceiver;

    .line 256
    iput-object v10, v0, Lbn/o0O;->oO:Landroid/os/ResultReceiver;

    .line 258
    sget-object v10, Lkl/oo00;->o0:Ljq/o0o0;

    .line 260
    sget-object v11, Liq/o00;->O:[Ljava/lang/Object;

    .line 262
    const/4 v12, 0x0

    .line 263
    if-eqz v10, :cond_11

    .line 265
    invoke-virtual {v10, v3, v11}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    move-result v10

    .line 275
    move v14, v10

    .line 276
    goto :goto_8

    .line 277
    :cond_11
    move v14, v12

    .line 278
    :goto_8
    sget-object v10, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 280
    invoke-virtual {v10, v2}, Lbn/o0O$o;->O(Landroid/content/Intent;)Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_14

    .line 286
    new-instance v10, Lbn/o;

    .line 288
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 291
    move-result-object v13

    .line 292
    const-string v15, "getPackageManager(...)"

    .line 294
    invoke-static {v13, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    sget-object v15, Lkl/oo;->oo:Ljq/o0o0;

    .line 299
    if-eqz v15, :cond_12

    .line 301
    invoke-virtual {v15, v2, v11}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Ljava/lang/String;

    .line 307
    goto :goto_9

    .line 308
    :cond_12
    sget-object v15, Lml/oo;->o0:Ljq/o0o0;

    .line 310
    if-eqz v15, :cond_13

    .line 312
    invoke-virtual {v15, v2, v11}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/lang/String;

    .line 318
    goto :goto_9

    .line 319
    :cond_13
    move-object v11, v4

    .line 320
    :goto_9
    const-string v15, "getPackageName(...)"

    .line 322
    invoke-static {v11, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    invoke-static {v13, v11}, Lbn/Oo0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v11

    .line 329
    invoke-direct {v10, v11}, Lbn/o;-><init>(Ljava/lang/String;)V

    .line 332
    move-object/from16 v22, v10

    .line 334
    goto :goto_a

    .line 335
    :cond_14
    move-object/from16 v22, v4

    .line 337
    :goto_a
    invoke-static {v3}, Ljl/oo;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_17

    .line 347
    sget-object v15, Lbn/o0;->o:Lbn/o0$o;

    .line 349
    invoke-virtual {v15, v7, v1}, Lbn/o0$o;->oo(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    .line 352
    move-result-object v16

    .line 353
    invoke-virtual {v15, v8, v1}, Lbn/o0$o;->o0(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    .line 356
    move-result-object v17

    .line 357
    invoke-virtual {v15, v3, v1, v5}, Lbn/o0$o;->oO(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Ldn/lll1;

    .line 360
    move-result-object v20

    .line 361
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 364
    invoke-virtual/range {v20 .. v20}, Ldn/lll1;->O()Ljava/lang/String;

    .line 367
    move-result-object v18

    .line 368
    invoke-virtual/range {v20 .. v20}, Ldn/lll1;->OO()Ljava/util/Set;

    .line 371
    move-result-object v19

    .line 372
    invoke-virtual/range {v15 .. v20}, Lbn/o0$o;->o(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ldn/lll1;)Ldn/II;

    .line 375
    move-result-object v16

    .line 376
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 379
    invoke-static/range {v16 .. v16}, Ldn/l1;->Oo(Ldn/II;)Z

    .line 382
    move-result v21

    .line 383
    if-eqz v21, :cond_15

    .line 385
    sget-object v1, Lcn/o0O;->_______:Lcn/o0O;

    .line 387
    :goto_b
    move-object/from16 v19, v1

    .line 389
    goto :goto_c

    .line 390
    :cond_15
    sget-object v1, Lcn/o0O;->l:Lcn/o0O;

    .line 392
    goto :goto_b

    .line 393
    :goto_c
    if-eqz v21, :cond_16

    .line 395
    invoke-virtual/range {v16 .. v16}, Ldn/II;->o0()Ldn/o;

    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_16

    .line 401
    invoke-virtual {v1}, Ldn/o;->o()Lhn/oo;

    .line 404
    move-result-object v4

    .line 405
    :cond_16
    move-object/from16 v18, v4

    .line 407
    new-instance v15, Lbn/o0o0;

    .line 409
    const/16 v24, 0x10

    .line 411
    const/16 v25, 0x0

    .line 413
    const/16 v17, 0x0

    .line 415
    const/16 v20, 0x0

    .line 417
    move/from16 v23, p3

    .line 419
    invoke-direct/range {v15 .. v25}, Lbn/o0o0;-><init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;ZILkotlin/jvm/internal/ll1;)V

    .line 422
    goto/16 :goto_12

    .line 424
    :cond_17
    move-object/from16 v6, v22

    .line 426
    sget-object v8, Ljl/oo;->o0:Ljava/lang/String;

    .line 428
    invoke-static {v10, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_1d

    .line 434
    sget-object v2, Lbn/o00;->o:Lbn/o00$o;

    .line 436
    invoke-virtual {v2, v7, v1}, Lbn/o00$o;->O(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    .line 439
    move-result-object v15

    .line 440
    invoke-virtual {v2, v3, v1, v5}, Lbn/o00$o;->o0(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Len/ll1;

    .line 443
    move-result-object v16

    .line 444
    new-instance v13, Len/I;

    .line 446
    if-nez v16, :cond_18

    .line 448
    move-object v13, v4

    .line 449
    goto :goto_d

    .line 450
    :cond_18
    const/16 v21, 0x78

    .line 452
    const/16 v22, 0x0

    .line 454
    const/16 v17, 0x0

    .line 456
    const/16 v18, 0x0

    .line 458
    const/16 v19, 0x0

    .line 460
    const/16 v20, 0x0

    .line 462
    invoke-direct/range {v13 .. v22}, Len/I;-><init>(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;ZILkotlin/jvm/internal/ll1;)V

    .line 465
    :goto_d
    invoke-static {v13}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 468
    invoke-virtual {v13}, Len/I;->oO()Len/l1;

    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Len/lI;->o(Len/l1;)Ljn/oo;

    .line 475
    move-result-object v18

    .line 476
    invoke-virtual {v13}, Len/I;->oO()Len/l1;

    .line 479
    move-result-object v1

    .line 480
    const/4 v2, 0x1

    .line 481
    if-eqz v18, :cond_19

    .line 483
    move v3, v2

    .line 484
    goto :goto_e

    .line 485
    :cond_19
    move v3, v12

    .line 486
    :goto_e
    invoke-static {v1, v3}, Len/lI;->O(Len/l1;Z)Ljn/oo;

    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_1a

    .line 492
    const/16 v3, 0x5f

    .line 494
    invoke-static {v13, v4, v1, v12, v3}, Len/I;->O(Len/I;Len/Il;Ljn/oo;ZI)Len/I;

    .line 497
    move-result-object v13

    .line 498
    :cond_1a
    move-object/from16 v17, v13

    .line 500
    new-instance v15, Lbn/o0o0;

    .line 502
    if-nez v18, :cond_1b

    .line 504
    sget-object v1, Lcn/o0O;->l:Lcn/o0O;

    .line 506
    :goto_f
    move-object/from16 v19, v1

    .line 508
    goto :goto_10

    .line 509
    :cond_1b
    sget-object v1, Lcn/o0O;->_______:Lcn/o0O;

    .line 511
    goto :goto_f

    .line 512
    :goto_10
    if-eqz v18, :cond_1c

    .line 514
    move/from16 v21, v2

    .line 516
    goto :goto_11

    .line 517
    :cond_1c
    move/from16 v21, v12

    .line 519
    :goto_11
    const/16 v24, 0x10

    .line 521
    const/16 v25, 0x0

    .line 523
    const/16 v16, 0x0

    .line 525
    const/16 v20, 0x0

    .line 527
    move/from16 v23, p3

    .line 529
    move-object/from16 v22, v6

    .line 531
    invoke-direct/range {v15 .. v25}, Lbn/o0o0;-><init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;ZILkotlin/jvm/internal/ll1;)V

    .line 534
    goto :goto_12

    .line 535
    :cond_1d
    move-object/from16 v22, v6

    .line 537
    if-eqz v2, :cond_1e

    .line 539
    new-instance v15, Lbn/o0o0;

    .line 541
    const/16 v24, 0x3c

    .line 543
    const/16 v25, 0x0

    .line 545
    const/16 v16, 0x0

    .line 547
    const/16 v17, 0x0

    .line 549
    const/16 v18, 0x0

    .line 551
    const/16 v19, 0x0

    .line 553
    const/16 v20, 0x0

    .line 555
    const/16 v21, 0x0

    .line 557
    move/from16 v23, p3

    .line 559
    invoke-direct/range {v15 .. v25}, Lbn/o0o0;-><init>(Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;ZLbn/o;ZILkotlin/jvm/internal/ll1;)V

    .line 562
    :goto_12
    iput-object v15, v0, Lbn/o0O;->Oo:Lbn/o0o0;

    .line 564
    return-void

    .line 565
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 567
    invoke-static {v3}, Ljl/oo;->oo(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    move-result-object v2

    .line 571
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 578
    throw v1
.end method


# virtual methods
.method public final O()Lbn/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0O;->Oo:Lbn/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/o0O;->O:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    sget-object v0, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 3
    iget-object v1, p0, Lbn/o0O;->O:Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljl/oo;->o0(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbn/o0O;->oO:Landroid/os/ResultReceiver;

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lbn/o0O$o;->o0(ILandroid/os/IBinder;Landroid/os/ResultReceiver;)V

    .line 14
    return-void
.end method

.method public final oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "providerId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "entryKey"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "entrySubkey"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lbn/o0O;->O:Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljl/oo;->o0(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p4, :cond_1

    .line 25
    sget-object v2, Lkl/o0Oo;->o:Ljq/o0;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    filled-new-array {p4, p5}, [Ljava/lang/Object;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {v2, p4}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lml/o0Oo;->o:Ljq/o0;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    filled-new-array {p4, p5}, [Ljava/lang/Object;

    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {v2, p4}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p4, v1

    .line 52
    :goto_0
    sget-object p5, Lkl/O0O0O;->o:Ljq/o0;

    .line 54
    if-eqz p5, :cond_2

    .line 56
    filled-new-array {v0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p5, p1}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p5, Lml/O0O0O;->o:Ljq/o0;

    .line 67
    if-eqz p5, :cond_3

    .line 69
    filled-new-array {v0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p5, p1}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    :cond_3
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 82
    sget-object p2, Lkl/O0O0O;->O:Ljq/oo00;

    .line 84
    if-eqz p2, :cond_4

    .line 86
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p3}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p2, Lml/O0O0O;->O:Ljq/oo00;

    .line 96
    if-eqz p2, :cond_5

    .line 98
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_5
    :goto_2
    iget-object p2, p0, Lbn/o0O;->oO:Landroid/os/ResultReceiver;

    .line 107
    if-eqz p2, :cond_6

    .line 109
    const/4 p3, 0x2

    .line 110
    invoke-virtual {p2, p3, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 113
    :cond_6
    return-void

    nop
.end method
