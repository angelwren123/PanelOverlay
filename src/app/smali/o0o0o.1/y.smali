.class public final Lo0o0o/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final I:LI/Il1;

.field public final II:Lll1/oo;

.field public final Il:Lo0o0o/q;

.field public final O:Ljava/util/ArrayList;

.field public final O00:LOoOoO/l;

.field public final O0O0:Z

.field public final O0O0O:Z

.field public final O0oo:Z

.field public final OO:Ljava/util/HashMap;

.field public final OO0:Ljava/util/ArrayList;

.field public final Oo:Ljava/util/ArrayList;

.field public final Oo0:Ljava/util/ArrayList;

.field public final OoOo:Z

.field public OoOoO:Llll1/I;

.field public final l:Lo0o0o/h;

.field public final lI:Lvo/oo00;

.field public final ll:LI/II;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Ljava/util/ArrayList;

.field public final o00:Lef/o0O;

.field public final o0O:Ljava/util/ArrayList;

.field public final o0Oo:Z

.field public final o0o0:LI/o0O;

.field public final o0o0o:Z

.field public final oO:Ljava/util/ArrayList;

.field public final oOoO:I

.field public final oOoOo:Ljava/util/ArrayList;

.field public final oo:Ljava/util/ArrayList;

.field public final oo0:Ljava/lang/String;

.field public final oo00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LOoOoO/lI1;Lef/o0O;Lll1/oo;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v2, v1, Lo0o0o/y;->o:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v2, v1, Lo0o0o/y;->O:Ljava/util/ArrayList;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v2, v1, Lo0o0o/y;->o0:Ljava/util/ArrayList;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v2, v1, Lo0o0o/y;->oo:Ljava/util/ArrayList;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object v2, v1, Lo0o0o/y;->oO:Ljava/util/ArrayList;

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iput-object v2, v1, Lo0o0o/y;->Oo:Ljava/util/ArrayList;

    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 55
    iput-object v2, v1, Lo0o0o/y;->OO:Ljava/util/HashMap;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v2, v1, Lo0o0o/y;->o0O:Ljava/util/ArrayList;

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v2, v1, Lo0o0o/y;->Oo0:Ljava/util/ArrayList;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object v2, v1, Lo0o0o/y;->OO0:Ljava/util/ArrayList;

    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, v1, Lo0o0o/y;->OoOo:Z

    .line 81
    iput-boolean v2, v1, Lo0o0o/y;->O0O0:Z

    .line 83
    iput-boolean v2, v1, Lo0o0o/y;->oo00:Z

    .line 85
    iput-boolean v2, v1, Lo0o0o/y;->O0O0O:Z

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    iput-object v3, v1, Lo0o0o/y;->oOoOo:Ljava/util/ArrayList;

    .line 94
    new-instance v3, LI/Il1;

    .line 96
    invoke-direct {v3}, LI/Il1;-><init>()V

    .line 99
    iput-object v3, v1, Lo0o0o/y;->I:LI/Il1;

    .line 101
    new-instance v3, LI/II;

    .line 103
    invoke-direct {v3}, LI/II;-><init>()V

    .line 106
    iput-object v3, v1, Lo0o0o/y;->ll:LI/II;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iput-object v0, v1, Lo0o0o/y;->oo0:Ljava/lang/String;

    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-object/from16 v3, p4

    .line 118
    iput-object v3, v1, Lo0o0o/y;->o00:Lef/o0O;

    .line 120
    new-instance v3, LI/o0O;

    .line 122
    invoke-direct {v3}, LI/o0O;-><init>()V

    .line 125
    iput-object v3, v1, Lo0o0o/y;->o0o0:LI/o0O;

    .line 127
    invoke-static/range {p1 .. p1}, Lo0o0o/h;->O(Landroid/content/Context;)Lo0o0o/h;

    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v1, Lo0o0o/y;->l:Lo0o0o/h;

    .line 133
    move-object/from16 v3, p3

    .line 135
    :try_start_0
    invoke-virtual {v3, v0}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v1, Lo0o0o/y;->O00:LOoOoO/l;

    .line 141
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 143
    invoke-virtual {v0, v3}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Integer;

    .line 149
    if-eqz v3, :cond_0

    .line 151
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v3

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto/16 :goto_a

    .line 159
    :cond_0
    const/4 v3, 0x2

    .line 160
    :goto_0
    iput v3, v1, Lo0o0o/y;->oOoO:I
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 164
    invoke-virtual {v0, v3}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, [I

    .line 170
    const/4 v3, 0x3

    .line 171
    const/4 v5, 0x1

    .line 172
    if-eqz v0, :cond_5

    .line 174
    array-length v6, v0

    .line 175
    move v7, v2

    .line 176
    :goto_1
    if-ge v7, v6, :cond_5

    .line 178
    aget v8, v0, v7

    .line 180
    if-ne v8, v3, :cond_1

    .line 182
    iput-boolean v5, v1, Lo0o0o/y;->OoOo:Z

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const/4 v9, 0x6

    .line 186
    if-ne v8, v9, :cond_2

    .line 188
    iput-boolean v5, v1, Lo0o0o/y;->O0O0:Z

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    const/16 v10, 0x1f

    .line 195
    if-lt v9, v10, :cond_3

    .line 197
    const/16 v9, 0x10

    .line 199
    if-ne v8, v9, :cond_3

    .line 201
    iput-boolean v5, v1, Lo0o0o/y;->oo00:Z

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    if-ne v8, v5, :cond_4

    .line 206
    iput-boolean v5, v1, Lo0o0o/y;->O0O0O:Z

    .line 208
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    new-instance v0, Lvo/oo00;

    .line 213
    iget-object v6, v1, Lo0o0o/y;->O00:LOoOoO/l;

    .line 215
    invoke-direct {v0, v6}, Lvo/oo00;-><init>(LOoOoO/l;)V

    .line 218
    iput-object v0, v1, Lo0o0o/y;->lI:Lvo/oo00;

    .line 220
    new-instance v6, Lo0o0o/q;

    .line 222
    iget-object v7, v1, Lo0o0o/y;->O00:LOoOoO/l;

    .line 224
    invoke-direct {v6, v7}, Lo0o0o/q;-><init>(LOoOoO/l;)V

    .line 227
    iput-object v6, v1, Lo0o0o/y;->Il:Lo0o0o/q;

    .line 229
    iget-object v6, v1, Lo0o0o/y;->o:Ljava/util/ArrayList;

    .line 231
    iget v7, v1, Lo0o0o/y;->oOoO:I

    .line 233
    iget-boolean v8, v1, Lo0o0o/y;->OoOo:Z

    .line 235
    iget-boolean v9, v1, Lo0o0o/y;->O0O0:Z

    .line 237
    new-instance v10, Ljava/util/ArrayList;

    .line 239
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 242
    new-instance v11, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    new-instance v12, Llll1/c1;

    .line 249
    invoke-direct {v12}, Llll1/c1;-><init>()V

    .line 252
    sget-object v13, Llll1/g1;->l:Llll1/g1;

    .line 254
    sget-object v14, Llll1/e1;->_0ol:Llll1/e1;

    .line 256
    invoke-static {v13, v14, v12, v11, v12}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 259
    move-result-object v12

    .line 260
    sget-object v15, Llll1/g1;->________:Llll1/g1;

    .line 262
    invoke-static {v15, v14, v12, v11, v12}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 265
    move-result-object v12

    .line 266
    sget-object v2, Llll1/g1;->_______:Llll1/g1;

    .line 268
    invoke-static {v2, v14, v12, v11, v12}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 271
    move-result-object v12

    .line 272
    sget-object v4, Llll1/e1;->o_:Llll1/e1;

    .line 274
    invoke-static {v13, v4, v12, v15, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 277
    invoke-static {v11, v12}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 280
    move-result-object v12

    .line 281
    invoke-static {v2, v4, v12, v15, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 284
    invoke-static {v11, v12}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 287
    move-result-object v12

    .line 288
    invoke-static {v13, v4, v12, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 291
    invoke-static {v11, v12}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 294
    move-result-object v12

    .line 295
    invoke-static {v13, v4, v12, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 298
    invoke-static {v11, v12}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 301
    move-result-object v12

    .line 302
    invoke-static {v13, v4, v12, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 305
    invoke-static {v15, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v12, v3}, Llll1/c1;->o(Llll1/d1;)V

    .line 312
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 318
    if-eqz v7, :cond_6

    .line 320
    const/4 v3, 0x4

    .line 321
    if-eq v7, v3, :cond_6

    .line 323
    if-eq v7, v5, :cond_6

    .line 325
    const/4 v3, 0x3

    .line 326
    if-ne v7, v3, :cond_7

    .line 328
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    new-instance v11, Llll1/c1;

    .line 335
    invoke-direct {v11}, Llll1/c1;-><init>()V

    .line 338
    invoke-static {v13, v4}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v11, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 345
    sget-object v12, Llll1/e1;->_l0o:Llll1/e1;

    .line 347
    invoke-static {v13, v12, v11, v3, v11}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 350
    move-result-object v11

    .line 351
    invoke-static {v13, v4, v11, v2, v12}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 354
    invoke-static {v3, v11}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 357
    move-result-object v11

    .line 358
    invoke-static {v2, v4, v11, v2, v12}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 361
    invoke-static {v3, v11}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 364
    move-result-object v11

    .line 365
    invoke-static {v13, v4, v11, v13, v12}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 368
    invoke-static {v15, v12, v11, v3, v11}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 371
    move-result-object v11

    .line 372
    invoke-static {v13, v4, v11, v2, v12}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 375
    invoke-static {v15, v12, v11, v3, v11}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 378
    move-result-object v11

    .line 379
    invoke-static {v2, v4, v11, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 382
    invoke-static {v15, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v11, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 389
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 395
    :cond_7
    if-eq v7, v5, :cond_8

    .line 397
    const/4 v3, 0x3

    .line 398
    if-ne v7, v3, :cond_9

    .line 400
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    new-instance v11, Llll1/c1;

    .line 407
    invoke-direct {v11}, Llll1/c1;-><init>()V

    .line 410
    invoke-static {v13, v4, v11, v13, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 413
    invoke-static {v3, v11}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 416
    move-result-object v11

    .line 417
    invoke-static {v13, v4, v11, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 420
    invoke-static {v3, v11}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 423
    move-result-object v11

    .line 424
    invoke-static {v2, v4, v11, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 427
    invoke-static {v3, v11}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 430
    move-result-object v11

    .line 431
    invoke-static {v13, v4, v11, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 434
    invoke-static {v15, v14, v11, v3, v11}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 437
    move-result-object v11

    .line 438
    sget-object v12, Llll1/e1;->________:Llll1/e1;

    .line 440
    invoke-static {v2, v12, v11, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 443
    invoke-static {v2, v14, v11, v3, v11}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 446
    move-result-object v11

    .line 447
    invoke-static {v2, v12, v11, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 450
    invoke-static {v2, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v11, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 457
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 463
    :cond_9
    if-eqz v8, :cond_a

    .line 465
    new-instance v3, Ljava/util/ArrayList;

    .line 467
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 470
    new-instance v8, Llll1/c1;

    .line 472
    invoke-direct {v8}, Llll1/c1;-><init>()V

    .line 475
    sget-object v11, Llll1/g1;->__________:Llll1/g1;

    .line 477
    invoke-static {v11, v14, v8, v3, v8}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 480
    move-result-object v8

    .line 481
    invoke-static {v13, v4, v8, v11, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 484
    invoke-static {v3, v8}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 487
    move-result-object v8

    .line 488
    invoke-static {v2, v4, v8, v11, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 491
    invoke-static {v3, v8}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 494
    move-result-object v8

    .line 495
    invoke-static {v13, v4, v8, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 498
    invoke-static {v11, v14, v8, v3, v8}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 501
    move-result-object v8

    .line 502
    invoke-static {v13, v4, v8, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 505
    invoke-static {v11, v14, v8, v3, v8}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 508
    move-result-object v8

    .line 509
    invoke-static {v2, v4, v8, v2, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 512
    invoke-static {v11, v14, v8, v3, v8}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 515
    move-result-object v8

    .line 516
    invoke-static {v13, v4, v8, v15, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 519
    invoke-static {v11, v14, v8, v3, v8}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 522
    move-result-object v8

    .line 523
    invoke-static {v2, v4, v8, v15, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 526
    invoke-static {v11, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v8, v11}, Llll1/c1;->o(Llll1/d1;)V

    .line 533
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 539
    :cond_a
    if-eqz v9, :cond_b

    .line 541
    if-nez v7, :cond_b

    .line 543
    new-instance v3, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 548
    new-instance v8, Llll1/c1;

    .line 550
    invoke-direct {v8}, Llll1/c1;-><init>()V

    .line 553
    invoke-static {v13, v4, v8, v13, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 556
    invoke-static {v3, v8}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 559
    move-result-object v8

    .line 560
    invoke-static {v13, v4, v8, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 563
    invoke-static {v3, v8}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 566
    move-result-object v8

    .line 567
    invoke-static {v2, v4, v8, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 570
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 576
    :cond_b
    const/4 v3, 0x3

    .line 577
    if-ne v7, v3, :cond_c

    .line 579
    new-instance v3, Ljava/util/ArrayList;

    .line 581
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    new-instance v7, Llll1/c1;

    .line 586
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 589
    invoke-static {v13, v4}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v7, v8}, Llll1/c1;->o(Llll1/d1;)V

    .line 596
    sget-object v8, Llll1/e1;->________:Llll1/e1;

    .line 598
    invoke-static {v13, v8, v7, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 601
    sget-object v9, Llll1/g1;->__________:Llll1/g1;

    .line 603
    invoke-static {v9, v14, v7, v3, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 606
    move-result-object v7

    .line 607
    invoke-static {v13, v4, v7, v13, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 610
    invoke-static {v15, v14, v7, v9, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 613
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 619
    :cond_c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 622
    iget-object v3, v1, Lo0o0o/y;->o0o0:LI/o0O;

    .line 624
    iget-object v7, v1, Lo0o0o/y;->oo0:Ljava/lang/String;

    .line 626
    iget-object v3, v3, LI/o0O;->o:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 628
    if-nez v3, :cond_d

    .line 630
    new-instance v3, Ljava/util/ArrayList;

    .line 632
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 635
    goto :goto_6

    .line 636
    :cond_d
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o:Llll1/c1;

    .line 638
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 640
    const-string v8, "heroqltevzw"

    .line 642
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 645
    move-result v8

    .line 646
    if-nez v8, :cond_12

    .line 648
    const-string v8, "heroqltetmo"

    .line 650
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_e

    .line 656
    goto :goto_5

    .line 657
    :cond_e
    const-string v3, "google"

    .line 659
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 661
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_f

    .line 667
    const/4 v3, 0x0

    .line 668
    goto :goto_3

    .line 669
    :cond_f
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 671
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 673
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 676
    move-result-object v3

    .line 677
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o0:Ljava/util/HashSet;

    .line 679
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 682
    move-result v3

    .line 683
    :goto_3
    if-nez v3, :cond_11

    .line 685
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->O()Z

    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_10

    .line 691
    goto :goto_4

    .line 692
    :cond_10
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 694
    goto :goto_6

    .line 695
    :cond_11
    :goto_4
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->O:Llll1/c1;

    .line 697
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 700
    move-result-object v3

    .line 701
    goto :goto_6

    .line 702
    :cond_12
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    const-string v8, "1"

    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v7

    .line 713
    if-eqz v7, :cond_13

    .line 715
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o:Llll1/c1;

    .line 717
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    :cond_13
    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 723
    iget-boolean v3, v1, Lo0o0o/y;->oo00:Z

    .line 725
    if-eqz v3, :cond_14

    .line 727
    iget-object v3, v1, Lo0o0o/y;->O:Ljava/util/ArrayList;

    .line 729
    new-instance v6, Ljava/util/ArrayList;

    .line 731
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 734
    new-instance v7, Llll1/c1;

    .line 736
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 739
    sget-object v8, Llll1/e1;->_11l:Llll1/e1;

    .line 741
    invoke-static {v2, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 744
    sget-object v9, Llll1/e1;->_l0o:Llll1/e1;

    .line 746
    invoke-static {v13, v9, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 749
    move-result-object v7

    .line 750
    invoke-static {v15, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 753
    invoke-static {v13, v9, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 756
    move-result-object v7

    .line 757
    sget-object v10, Llll1/g1;->__________:Llll1/g1;

    .line 759
    invoke-static {v10, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 762
    invoke-static {v13, v9, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 765
    move-result-object v7

    .line 766
    invoke-static {v2, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 769
    invoke-static {v15, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 772
    move-result-object v7

    .line 773
    invoke-static {v15, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 776
    invoke-static {v15, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 779
    move-result-object v7

    .line 780
    invoke-static {v10, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 783
    invoke-static {v15, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 786
    move-result-object v7

    .line 787
    invoke-static {v2, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 790
    invoke-static {v2, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 793
    move-result-object v7

    .line 794
    invoke-static {v15, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 797
    invoke-static {v2, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 800
    move-result-object v7

    .line 801
    invoke-static {v10, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 804
    invoke-static {v2, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 807
    move-result-object v7

    .line 808
    invoke-static {v2, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 811
    invoke-static {v10, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 814
    move-result-object v7

    .line 815
    invoke-static {v15, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 818
    invoke-static {v10, v14, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 821
    move-result-object v7

    .line 822
    invoke-static {v10, v8, v7, v13, v4}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 825
    invoke-static {v10, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v7, v8}, Llll1/c1;->o(Llll1/d1;)V

    .line 832
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 838
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 841
    move-result-object v3

    .line 842
    const-string v6, "android.hardware.camera.concurrent"

    .line 844
    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 847
    move-result v3

    .line 848
    iput-boolean v3, v1, Lo0o0o/y;->o0Oo:Z

    .line 850
    if-eqz v3, :cond_15

    .line 852
    iget-object v3, v1, Lo0o0o/y;->o0:Ljava/util/ArrayList;

    .line 854
    new-instance v6, Ljava/util/ArrayList;

    .line 856
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 859
    new-instance v7, Llll1/c1;

    .line 861
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 864
    sget-object v8, Llll1/e1;->_o:Llll1/e1;

    .line 866
    invoke-static {v2, v8, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 869
    move-result-object v7

    .line 870
    invoke-static {v13, v8, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 873
    move-result-object v7

    .line 874
    invoke-static {v15, v8, v7, v6, v7}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 877
    move-result-object v7

    .line 878
    sget-object v9, Llll1/e1;->__________:Llll1/e1;

    .line 880
    invoke-static {v2, v9, v7, v15, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 883
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 886
    move-result-object v7

    .line 887
    invoke-static {v13, v9, v7, v15, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 890
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 893
    move-result-object v7

    .line 894
    invoke-static {v2, v9, v7, v2, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 897
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 900
    move-result-object v7

    .line 901
    invoke-static {v2, v9, v7, v13, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 904
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 907
    move-result-object v7

    .line 908
    invoke-static {v13, v9, v7, v2, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 911
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 914
    move-result-object v7

    .line 915
    invoke-static {v13, v9, v7, v13, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 918
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 924
    :cond_15
    iget-boolean v0, v0, Lvo/oo00;->o:Z

    .line 926
    if-eqz v0, :cond_16

    .line 928
    iget-object v0, v1, Lo0o0o/y;->o0O:Ljava/util/ArrayList;

    .line 930
    new-instance v3, Ljava/util/ArrayList;

    .line 932
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 935
    new-instance v6, Llll1/c1;

    .line 937
    invoke-direct {v6}, Llll1/c1;-><init>()V

    .line 940
    invoke-static {v13, v14, v6, v3, v6}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 943
    move-result-object v6

    .line 944
    invoke-static {v2, v14, v6, v3, v6}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 947
    move-result-object v6

    .line 948
    invoke-static {v13, v4, v6, v15, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 951
    invoke-static {v3, v6}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 954
    move-result-object v6

    .line 955
    invoke-static {v13, v4, v6, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 958
    invoke-static {v3, v6}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 961
    move-result-object v6

    .line 962
    invoke-static {v2, v4, v6, v2, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 965
    invoke-static {v3, v6}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 968
    move-result-object v6

    .line 969
    invoke-static {v13, v4}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v6, v7}, Llll1/c1;->o(Llll1/d1;)V

    .line 976
    sget-object v7, Llll1/e1;->_l0o:Llll1/e1;

    .line 978
    invoke-static {v13, v7, v6, v3, v6}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 981
    move-result-object v6

    .line 982
    invoke-static {v13, v4, v6, v13, v7}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 985
    invoke-static {v2, v7, v6, v3, v6}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 988
    move-result-object v6

    .line 989
    invoke-static {v13, v4, v6, v13, v7}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 992
    invoke-static {v15, v7}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v6, v7}, Llll1/c1;->o(Llll1/d1;)V

    .line 999
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1005
    :cond_16
    iget-object v0, v1, Lo0o0o/y;->O00:LOoOoO/l;

    .line 1007
    invoke-static {v0}, Lo0o0o/w;->OO(LOoOoO/l;)Z

    .line 1010
    move-result v0

    .line 1011
    iput-boolean v0, v1, Lo0o0o/y;->O0oo:Z

    .line 1013
    const/16 v3, 0x21

    .line 1015
    if-eqz v0, :cond_17

    .line 1017
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1019
    if-lt v0, v3, :cond_17

    .line 1021
    iget-object v0, v1, Lo0o0o/y;->OO0:Ljava/util/ArrayList;

    .line 1023
    new-instance v6, Ljava/util/ArrayList;

    .line 1025
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    new-instance v7, Llll1/c1;

    .line 1030
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1033
    sget-object v8, Llll1/e1;->_o:Llll1/e1;

    .line 1035
    sget-object v9, Llll1/b1;->o_:Llll1/b1;

    .line 1037
    invoke-static {v13, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1040
    move-result-object v10

    .line 1041
    invoke-virtual {v7, v10}, Llll1/c1;->o(Llll1/d1;)V

    .line 1044
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    new-instance v7, Llll1/c1;

    .line 1049
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1052
    invoke-static {v2, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1055
    move-result-object v8

    .line 1056
    invoke-virtual {v7, v8}, Llll1/c1;->o(Llll1/d1;)V

    .line 1059
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    new-instance v7, Llll1/c1;

    .line 1064
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1067
    sget-object v8, Llll1/e1;->_l0o:Llll1/e1;

    .line 1069
    sget-object v9, Llll1/b1;->_________:Llll1/b1;

    .line 1071
    invoke-static {v13, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1074
    move-result-object v10

    .line 1075
    invoke-virtual {v7, v10}, Llll1/c1;->o(Llll1/d1;)V

    .line 1078
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    new-instance v7, Llll1/c1;

    .line 1083
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1086
    invoke-static {v2, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1089
    move-result-object v10

    .line 1090
    invoke-virtual {v7, v10}, Llll1/c1;->o(Llll1/d1;)V

    .line 1093
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    new-instance v7, Llll1/c1;

    .line 1098
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1101
    sget-object v10, Llll1/b1;->__________:Llll1/b1;

    .line 1103
    invoke-static {v15, v14, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1106
    move-result-object v11

    .line 1107
    invoke-virtual {v7, v11}, Llll1/c1;->o(Llll1/d1;)V

    .line 1110
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    new-instance v7, Llll1/c1;

    .line 1115
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1118
    invoke-static {v2, v14, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1121
    move-result-object v11

    .line 1122
    invoke-virtual {v7, v11}, Llll1/c1;->o(Llll1/d1;)V

    .line 1125
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    new-instance v7, Llll1/c1;

    .line 1130
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1133
    sget-object v11, Llll1/b1;->________:Llll1/b1;

    .line 1135
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1138
    move-result-object v12

    .line 1139
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1142
    invoke-static {v15, v14, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1145
    move-result-object v12

    .line 1146
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1149
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1152
    move-result-object v7

    .line 1153
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1156
    move-result-object v12

    .line 1157
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1160
    invoke-static {v2, v14, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1163
    move-result-object v12

    .line 1164
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1167
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1170
    move-result-object v7

    .line 1171
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1174
    move-result-object v12

    .line 1175
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1178
    invoke-static {v13, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1181
    move-result-object v12

    .line 1182
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1185
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1188
    move-result-object v7

    .line 1189
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1192
    move-result-object v12

    .line 1193
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1196
    invoke-static {v2, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1199
    move-result-object v12

    .line 1200
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1203
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1206
    move-result-object v7

    .line 1207
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1210
    move-result-object v12

    .line 1211
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1214
    invoke-static {v2, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1217
    move-result-object v12

    .line 1218
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1221
    invoke-static {v6, v7}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1224
    move-result-object v7

    .line 1225
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1228
    move-result-object v12

    .line 1229
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1232
    invoke-static {v13, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1235
    move-result-object v12

    .line 1236
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1239
    invoke-static {v15, v8, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1242
    move-result-object v12

    .line 1243
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1246
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    new-instance v7, Llll1/c1;

    .line 1251
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1254
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1257
    move-result-object v12

    .line 1258
    invoke-virtual {v7, v12}, Llll1/c1;->o(Llll1/d1;)V

    .line 1261
    invoke-static {v2, v8, v9}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1264
    move-result-object v9

    .line 1265
    invoke-virtual {v7, v9}, Llll1/c1;->o(Llll1/d1;)V

    .line 1268
    invoke-static {v15, v8, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1271
    move-result-object v8

    .line 1272
    invoke-virtual {v7, v8}, Llll1/c1;->o(Llll1/d1;)V

    .line 1275
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    new-instance v7, Llll1/c1;

    .line 1280
    invoke-direct {v7}, Llll1/c1;-><init>()V

    .line 1283
    invoke-static {v13, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1286
    move-result-object v8

    .line 1287
    invoke-virtual {v7, v8}, Llll1/c1;->o(Llll1/d1;)V

    .line 1290
    invoke-static {v2, v4, v11}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v7, v2}, Llll1/c1;->o(Llll1/d1;)V

    .line 1297
    invoke-static {v15, v14, v10}, Llll1/d1;->oo(Llll1/g1;Llll1/e1;Llll1/b1;)Llll1/d1;

    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v7, v2}, Llll1/c1;->o(Llll1/d1;)V

    .line 1304
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1310
    :cond_17
    iget-object v0, v1, Lo0o0o/y;->O00:LOoOoO/l;

    .line 1312
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1314
    if-ge v2, v3, :cond_19

    .line 1316
    :cond_18
    :goto_7
    const/4 v2, 0x0

    .line 1317
    goto :goto_9

    .line 1318
    :cond_19
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1320
    invoke-virtual {v0, v2}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, [I

    .line 1326
    if-eqz v0, :cond_18

    .line 1328
    array-length v2, v0

    .line 1329
    if-nez v2, :cond_1a

    .line 1331
    goto :goto_7

    .line 1332
    :cond_1a
    array-length v2, v0

    .line 1333
    const/4 v4, 0x0

    .line 1334
    :goto_8
    if-ge v4, v2, :cond_18

    .line 1336
    aget v6, v0, v4

    .line 1338
    const/4 v7, 0x2

    .line 1339
    if-ne v6, v7, :cond_1b

    .line 1341
    move v2, v5

    .line 1342
    goto :goto_9

    .line 1343
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 1345
    goto :goto_8

    .line 1346
    :goto_9
    iput-boolean v2, v1, Lo0o0o/y;->o0o0o:Z

    .line 1348
    if-eqz v2, :cond_1c

    .line 1350
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1352
    if-lt v0, v3, :cond_1c

    .line 1354
    iget-object v0, v1, Lo0o0o/y;->oo:Ljava/util/ArrayList;

    .line 1356
    new-instance v2, Ljava/util/ArrayList;

    .line 1358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1361
    new-instance v3, Llll1/c1;

    .line 1363
    invoke-direct {v3}, Llll1/c1;-><init>()V

    .line 1366
    sget-object v4, Llll1/g1;->l:Llll1/g1;

    .line 1368
    sget-object v5, Llll1/e1;->_o:Llll1/e1;

    .line 1370
    invoke-static {v4, v5, v3, v2, v3}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1373
    move-result-object v3

    .line 1374
    sget-object v6, Llll1/g1;->_______:Llll1/g1;

    .line 1376
    invoke-static {v6, v5, v3, v2, v3}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1379
    move-result-object v3

    .line 1380
    invoke-static {v4, v5}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 1383
    move-result-object v7

    .line 1384
    invoke-virtual {v3, v7}, Llll1/c1;->o(Llll1/d1;)V

    .line 1387
    sget-object v7, Llll1/g1;->________:Llll1/g1;

    .line 1389
    sget-object v8, Llll1/e1;->_0ol:Llll1/e1;

    .line 1391
    invoke-static {v7, v8, v3, v2, v3}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1394
    move-result-object v3

    .line 1395
    invoke-static {v6, v5, v3, v7, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1398
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1401
    move-result-object v3

    .line 1402
    invoke-static {v4, v5, v3, v6, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1405
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1408
    move-result-object v3

    .line 1409
    invoke-static {v6, v5, v3, v6, v8}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1412
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1415
    move-result-object v3

    .line 1416
    sget-object v7, Llll1/e1;->o_:Llll1/e1;

    .line 1418
    invoke-static {v4, v7, v3, v4, v5}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1421
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1424
    move-result-object v3

    .line 1425
    invoke-static {v6, v7, v3, v4, v5}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1428
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1431
    move-result-object v3

    .line 1432
    invoke-static {v4, v7, v3, v6, v5}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1435
    invoke-static {v2, v3}, Lo0o0o/llIl;->o0O(Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 1438
    move-result-object v3

    .line 1439
    invoke-static {v6, v7, v3, v6, v5}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 1442
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1448
    :cond_1c
    invoke-virtual {v1}, Lo0o0o/y;->o0()V

    .line 1451
    move-object/from16 v0, p5

    .line 1453
    iput-object v0, v1, Lo0o0o/y;->II:Lll1/oo;

    .line 1455
    return-void

    .line 1456
    :goto_a
    invoke-static {v0}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 1459
    move-result-object v0

    .line 1460
    throw v0
.end method

.method public static O00(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    return-object p1

    .line 30
    :cond_2
    if-eqz p2, :cond_4

    .line 32
    if-ne p0, p1, :cond_3

    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 39
    invoke-static {p2, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 42
    return-object p0

    .line 43
    :cond_4
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    return-object p1
.end method

.method public static Oo(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 8
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 21
    array-length v2, v0

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-eqz p3, :cond_6

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    array-length v3, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_1
    if-ge v5, v3, :cond_3

    .line 37
    aget-object v6, v0, v5

    .line 39
    invoke-static {p3, v6}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_5

    .line 57
    :cond_4
    :goto_2
    move-object v0, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    new-array p3, v4, [Landroid/util/Size;

    .line 61
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    move-result-object p3

    .line 65
    move-object v0, p3

    .line 66
    check-cast v0, [Landroid/util/Size;

    .line 68
    :cond_6
    :goto_3
    if-eqz v0, :cond_9

    .line 70
    array-length p3, v0

    .line 71
    if-nez p3, :cond_7

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    new-instance p3, LllIl/o0O;

    .line 76
    invoke-direct {p3}, LllIl/o0O;-><init>()V

    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/util/Size;

    .line 89
    sget-object v1, LIlIlI/o0O;->o:Landroid/util/Size;

    .line 91
    if-eqz p2, :cond_8

    .line 93
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_8

    .line 99
    array-length p1, p0

    .line 100
    if-lez p1, :cond_8

    .line 102
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Landroid/util/Size;

    .line 113
    :cond_8
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/util/Size;

    .line 127
    return-object p0

    .line 128
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static Oo0(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    return v0
.end method

.method public static o0O(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 30
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static oo(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 13

    .line 1
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 12
    :goto_0
    return-object v0

    .line 13
    :cond_1
    new-instance v1, Landroid/util/Range;

    .line 15
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 54
    array-length p0, p2

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_1
    if-ge v2, p0, :cond_e

    .line 59
    aget-object v4, p2, v2

    .line 61
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v5

    .line 74
    if-lt p1, v5, :cond_d

    .line 76
    sget-object v5, Llll1/a1;->o:Landroid/util/Range;

    .line 78
    invoke-virtual {v0, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 84
    move-object v0, v4

    .line 85
    :cond_2
    invoke-virtual {v4, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 91
    move-object v0, v4

    .line 92
    goto/16 :goto_6

    .line 94
    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 101
    move-result v5

    .line 102
    if-nez v3, :cond_4

    .line 104
    move v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-lt v5, v3, :cond_a

    .line 108
    invoke-virtual {v0, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 115
    move-result v5

    .line 116
    int-to-double v5, v5

    .line 117
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 124
    move-result v7

    .line 125
    int-to-double v7, v7

    .line 126
    invoke-static {v4}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 129
    move-result v9

    .line 130
    int-to-double v9, v9

    .line 131
    div-double v9, v7, v9

    .line 133
    invoke-static {v0}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 136
    move-result v11

    .line 137
    int-to-double v11, v11

    .line 138
    div-double v11, v5, v11

    .line 140
    cmpl-double v5, v7, v5

    .line 142
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 144
    if-lez v5, :cond_5

    .line 146
    cmpl-double v5, v9, v6

    .line 148
    if-gez v5, :cond_8

    .line 150
    cmpl-double v5, v9, v11

    .line 152
    if-ltz v5, :cond_9

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-nez v5, :cond_7

    .line 157
    cmpl-double v5, v9, v11

    .line 159
    if-lez v5, :cond_6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-nez v5, :cond_9

    .line 164
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result v5

    .line 174
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result v6

    .line 184
    if-le v5, v6, :cond_9

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    cmpg-double v5, v11, v6

    .line 189
    if-gez v5, :cond_9

    .line 191
    cmpl-double v5, v9, v11

    .line 193
    if-lez v5, :cond_9

    .line 195
    :cond_8
    :goto_2
    move-object v0, v4

    .line 196
    :cond_9
    invoke-virtual {v1, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 203
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :cond_a
    move-object v4, v0

    .line 205
    :goto_3
    move-object v0, v4

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    if-nez v3, :cond_d

    .line 209
    invoke-static {v4, v1}, Lo0o0o/y;->o0O(Landroid/util/Range;Landroid/util/Range;)I

    .line 212
    move-result v5

    .line 213
    invoke-static {v0, v1}, Lo0o0o/y;->o0O(Landroid/util/Range;Landroid/util/Range;)I

    .line 216
    move-result v6

    .line 217
    if-ge v5, v6, :cond_b

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static {v4, v1}, Lo0o0o/y;->o0O(Landroid/util/Range;Landroid/util/Range;)I

    .line 223
    move-result v5

    .line 224
    invoke-static {v0, v1}, Lo0o0o/y;->o0O(Landroid/util/Range;Landroid/util/Range;)I

    .line 227
    move-result v6

    .line 228
    if-ne v5, v6, :cond_d

    .line 230
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Integer;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v5

    .line 240
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v6

    .line 250
    if-le v5, v6, :cond_c

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    invoke-static {v4}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 256
    move-result v5

    .line 257
    invoke-static {v0}, Lo0o0o/y;->Oo0(Landroid/util/Range;)I

    .line 260
    move-result v6

    .line 261
    if-ge v5, v6, :cond_d

    .line 263
    :goto_4
    goto :goto_3

    .line 264
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 266
    goto/16 :goto_1

    .line 268
    :cond_e
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final O(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lo0o0o/oOoO;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LIl/____;

    .line 23
    iget v2, v2, LIl/____;->O:I

    .line 25
    if-ne v2, v3, :cond_0

    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x8

    .line 31
    :goto_0
    const-string v2, "CONCURRENT_CAMERA"

    .line 33
    const-string v4, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 35
    const-string v5, "DEFAULT"

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, " camera mode."

    .line 41
    const-string v9, "Camera device id is "

    .line 43
    iget-object v10, p0, Lo0o0o/y;->oo0:Ljava/lang/String;

    .line 45
    if-eqz p1, :cond_5

    .line 47
    if-nez p5, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    if-eq p1, v7, :cond_4

    .line 54
    if-eq p1, v6, :cond_3

    .line 56
    move-object v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v4

    .line 59
    :cond_4
    :goto_1
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 61
    invoke-static {v9, v10, v1, v2, v8}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_5
    :goto_2
    if-eqz p1, :cond_9

    .line 71
    if-eq v0, v3, :cond_6

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    if-eq p1, v7, :cond_8

    .line 78
    if-eq p1, v6, :cond_7

    .line 80
    move-object v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-object v2, v4

    .line 83
    :cond_8
    :goto_3
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 85
    invoke-static {v9, v10, v1, v2, v8}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :cond_9
    :goto_4
    if-eqz p1, :cond_d

    .line 95
    if-nez p7, :cond_a

    .line 97
    goto :goto_6

    .line 98
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    if-eq p1, v7, :cond_c

    .line 102
    if-eq p1, v6, :cond_b

    .line 104
    move-object v2, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_b
    move-object v2, v4

    .line 107
    :cond_c
    :goto_5
    const-string v1, ". Feature combination query is not currently supported in "

    .line 109
    invoke-static {v9, v10, v1, v2, v8}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0

    .line 117
    :cond_d
    :goto_6
    if-eqz p6, :cond_f

    .line 119
    if-nez p7, :cond_e

    .line 121
    goto :goto_7

    .line 122
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    const-string v1, "High-speed session is not supported with feature combination"

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0

    .line 130
    :cond_f
    :goto_7
    if-eqz p6, :cond_11

    .line 132
    iget-object v2, p0, Lo0o0o/y;->Il:Lo0o0o/q;

    .line 134
    invoke-virtual {v2}, Lo0o0o/q;->o00()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_10

    .line 140
    goto :goto_8

    .line 141
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    const-string v1, "High-speed session is not supported on this device."

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :cond_11
    :goto_8
    if-eqz p7, :cond_12

    .line 151
    sget-object v2, Llll1/a1;->o:Landroid/util/Range;

    .line 153
    move-object/from16 v3, p9

    .line 155
    if-ne v3, v2, :cond_13

    .line 157
    if-eqz p8, :cond_13

    .line 159
    sget-object v2, LlI1/oo;->oo0:Landroid/util/Range;

    .line 161
    move-object v9, v2

    .line 162
    :goto_9
    move v3, v0

    .line 163
    goto :goto_a

    .line 164
    :cond_12
    move-object/from16 v3, p9

    .line 166
    :cond_13
    move-object v9, v3

    .line 167
    goto :goto_9

    .line 168
    :goto_a
    new-instance v0, Lo0o0o/oOoO;

    .line 170
    move v1, p1

    .line 171
    move v2, p2

    .line 172
    move v4, p4

    .line 173
    move/from16 v5, p5

    .line 175
    move/from16 v6, p6

    .line 177
    move/from16 v7, p7

    .line 179
    move/from16 v8, p8

    .line 181
    move/from16 v10, p10

    .line 183
    invoke-direct/range {v0 .. v10}, Lo0o0o/oOoO;-><init>(IZIZZZZZLandroid/util/Range;Z)V

    .line 186
    return-object v0
.end method

.method public final OO(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p1}, Lo0o0o/w;->o00(Lo0o0o/x;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lo0o0o/y;->OO0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    if-ge v1, v0, :cond_2

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Llll1/c1;

    .line 25
    invoke-virtual {v2, p2}, Llll1/c1;->o0(Ljava/util/List;)Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-static {p3, p4, v2}, Lo0o0o/w;->o(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 34
    move-result v3

    .line 35
    new-instance v4, Lkotlin/______;

    .line 37
    new-instance v5, Lln/ll;

    .line 39
    const/16 v6, 0xc

    .line 41
    invoke-direct {v5, v6, p0, v2}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-direct {v4, v5}, Lkotlin/______;-><init>(Llj/o;)V

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-interface {v4}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    return-object v2

    .line 62
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public final OO0(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZZ)Llll1/i1;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    iget-object v3, v1, Lo0o0o/y;->l:Lo0o0o/h;

    .line 3
    invoke-virtual {v3}, Lo0o0o/h;->o()Landroid/util/Size;

    move-result-object v4

    .line 4
    iput-object v4, v3, Lo0o0o/h;->O:Landroid/util/Size;

    .line 5
    iget-object v3, v1, Lo0o0o/y;->OoOoO:Llll1/I;

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lo0o0o/y;->o0()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, v1, Lo0o0o/y;->l:Lo0o0o/h;

    invoke-virtual {v3}, Lo0o0o/h;->oO()Landroid/util/Size;

    move-result-object v16

    .line 8
    iget-object v3, v1, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 9
    iget-object v14, v3, Llll1/I;->o:Landroid/util/Size;

    .line 10
    iget-object v15, v3, Llll1/I;->O:Ljava/util/HashMap;

    .line 11
    iget-object v4, v3, Llll1/I;->oo:Ljava/util/HashMap;

    .line 12
    iget-object v6, v3, Llll1/I;->oO:Landroid/util/Size;

    .line 13
    iget-object v7, v3, Llll1/I;->Oo:Ljava/util/HashMap;

    .line 14
    iget-object v9, v3, Llll1/I;->OO:Ljava/util/HashMap;

    .line 15
    iget-object v10, v3, Llll1/I;->o0O:Ljava/util/HashMap;

    .line 16
    iget-object v3, v3, Llll1/I;->Oo0:Ljava/util/HashMap;

    .line 17
    new-instance v13, Llll1/I;

    move-object/from16 v22, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v22}, Llll1/I;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 18
    iput-object v13, v1, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 19
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 20
    invoke-static {v12, v3}, Lo0o0o/q;->oo0(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 21
    iget-object v3, v1, Lo0o0o/y;->Il:Lo0o0o/q;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Lo0o0o/q;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    move-object v13, v4

    .line 22
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 23
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v0

    :cond_2
    :goto_2
    if-ge v6, v4, :cond_3

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Llll1/r1;

    .line 27
    sget-object v10, Llll1/r1;->ll:Llll1/oOoO;

    invoke-interface {v9, v10, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 29
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 31
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v0

    :cond_4
    if-ge v6, v4, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 33
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v0

    :goto_3
    if-ge v11, v10, :cond_4

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v16

    check-cast v0, Llll1/r1;

    move-object/from16 p3, v3

    .line 34
    sget-object v3, Llll1/r1;->ll:Llll1/oOoO;

    invoke-interface {v0, v3, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v9, v3, :cond_5

    .line 35
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v3, p3

    const/4 v0, 0x0

    goto :goto_3

    .line 36
    :cond_6
    iget-object v0, v1, Lo0o0o/y;->lI:Lvo/oo00;

    .line 37
    iget-object v2, v0, Lvo/oo00;->o0:Ljava/lang/Object;

    check-cast v2, LoOoOo/l1I1;

    .line 38
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Llll1/o00;

    .line 40
    iget-object v9, v9, Llll1/o00;->oo:LIl/____;

    .line 41
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 42
    :cond_7
    iget-object v4, v2, LoOoOo/l1I1;->o:Ljava/lang/Object;

    check-cast v4, LoOoOo/I1l1;

    .line 43
    invoke-interface {v4}, LoOoOo/I1l1;->o()Ljava/util/Set;

    move-result-object v4

    .line 44
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIl/____;

    .line 46
    invoke-static {v6, v10, v2}, Lvo/oo00;->oO(Ljava/util/HashSet;LIl/____;LoOoOo/l1I1;)V

    goto :goto_5

    .line 47
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 49
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v7

    .line 50
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 p3, v13

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v7, :cond_d

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v13, v13, 0x1

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 51
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llll1/r1;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v7

    .line 53
    sget-object v7, Llll1/k;->o00:Llll1/oOoO;

    move/from16 v20, v13

    sget-object v13, LIl/____;->o0:LIl/____;

    invoke-interface {v8, v7, v13}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIl/____;

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v7, v13}, LIl/____;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 56
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 57
    :cond_9
    iget v13, v7, LIl/____;->o:I

    iget v7, v7, LIl/____;->O:I

    move/from16 v21, v7

    const/4 v7, 0x2

    if-eq v13, v7, :cond_c

    if-eqz v13, :cond_a

    if-eqz v21, :cond_c

    :cond_a
    if-nez v13, :cond_b

    if-eqz v21, :cond_b

    goto :goto_7

    .line 58
    :cond_b
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 59
    :cond_c
    :goto_7
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move/from16 v7, v18

    move/from16 v13, v20

    goto :goto_6

    .line 60
    :cond_d
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 61
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_1f

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v20

    check-cast v11, Llll1/r1;

    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v9

    .line 68
    sget-object v9, Llll1/k;->o00:Llll1/oOoO;

    move/from16 v22, v10

    sget-object v10, LIl/____;->o0:LIl/____;

    invoke-interface {v11, v9, v10}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIl/____;

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v10, LI1l1/II;->O:Llll1/oOoO;

    invoke-interface {v11, v10}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 71
    invoke-virtual {v9}, LIl/____;->O()Z

    move-result v23

    if-eqz v23, :cond_10

    .line 72
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move-object/from16 v25, v0

    move-object v1, v9

    move-object/from16 v23, v13

    :goto_a
    move-object/from16 v24, v14

    move-object/from16 v21, v15

    goto/16 :goto_12

    :cond_e
    move-object/from16 v25, v0

    move-object/from16 v23, v13

    :goto_b
    move-object/from16 v24, v14

    move-object/from16 v21, v15

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_10
    move-object/from16 v23, v13

    .line 73
    iget v13, v9, LIl/____;->o:I

    .line 74
    iget v1, v9, LIl/____;->O:I

    const/4 v5, 0x1

    if-ne v13, v5, :cond_12

    if-nez v1, :cond_12

    .line 75
    sget-object v1, LIl/____;->oo:LIl/____;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v25, v0

    goto :goto_a

    :cond_11
    move-object/from16 v25, v0

    goto :goto_b

    .line 76
    :cond_12
    invoke-static {v9, v3, v6}, Lvo/oo00;->o0(LIl/____;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LIl/____;

    move-result-object v5

    move-object/from16 v21, v15

    .line 77
    const-string v15, "\n->\n"

    move-object/from16 v24, v14

    const-string v14, "Resolved dynamic range for use case "

    const-string v12, "DynamicRangeResolver"

    if-eqz v5, :cond_13

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " from existing attached surface.\n"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    move-object/from16 v25, v0

    move-object v1, v5

    goto/16 :goto_12

    .line 79
    :cond_13
    invoke-static {v9, v8, v6}, Lvo/oo00;->o0(LIl/____;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LIl/____;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " from concurrently bound use case.\n"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 81
    :cond_14
    sget-object v5, LIl/____;->oo:LIl/____;

    invoke-static {v9, v5, v6}, Lvo/oo00;->O(LIl/____;LIl/____;Ljava/util/HashSet;)Z

    move-result v25

    if-eqz v25, :cond_15

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const/4 v5, 0x2

    if-ne v13, v5, :cond_16

    const/16 v13, 0xa

    if-eq v1, v13, :cond_17

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v25, v0

    goto :goto_10

    .line 83
    :cond_17
    :goto_d
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 84
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v13, v5, :cond_18

    .line 85
    iget-object v5, v0, Lvo/oo00;->O:Ljava/lang/Object;

    check-cast v5, LOoOoO/l;

    invoke-static {v5}, Ln3/o;->Oo(LOoOoO/l;)LIl/____;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 86
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    .line 87
    :cond_19
    :goto_e
    sget-object v13, LIl/____;->oO:LIl/____;

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-static {v9, v1, v6}, Lvo/oo00;->o0(LIl/____;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LIl/____;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 89
    invoke-virtual {v1, v5}, LIl/____;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "recommended"

    goto :goto_f

    .line 90
    :cond_1a
    const-string v5, "required"

    .line 91
    :goto_f
    const-string v13, " from "

    move-object/from16 v25, v0

    const-string v0, " 10-bit supported dynamic range.\n"

    .line 92
    invoke-static {v14, v10, v13, v5, v0}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 93
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 94
    :goto_10
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIl/____;

    .line 95
    invoke-virtual {v1}, LIl/____;->O()Z

    move-result v5

    const-string v13, "Candidate dynamic range must be fully specified."

    invoke-static {v13, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 96
    sget-object v5, LIl/____;->oo:LIl/____;

    invoke-virtual {v1, v5}, LIl/____;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_11

    .line 97
    :cond_1c
    invoke-static {v9, v1}, Lvo/oo00;->o(LIl/____;LIl/____;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    if-eqz v1, :cond_1e

    .line 99
    invoke-static {v6, v1, v2}, Lvo/oo00;->oO(Ljava/util/HashSet;LIl/____;LoOoOo/l1I1;)V

    .line 100
    invoke-virtual {v7, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 102
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move/from16 v9, v20

    move-object/from16 v15, v21

    move/from16 v10, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v0, v25

    goto/16 :goto_9

    .line 103
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    sget-object v1, LI1l1/II;->O:Llll1/oOoO;

    invoke-interface {v11, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 105
    const-string v2, "\n  "

    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 106
    invoke-static {v2, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 108
    invoke-static {v4, v3, v1, v2}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v24, v14

    move-object/from16 v21, v15

    const/4 v5, 0x1

    const/16 v19, 0x2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resolvedDynamicRanges = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "SupportedSurfaceCombination"

    invoke-static {v12, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_20
    const/16 v2, 0x1005

    if-ge v1, v0, :cond_21

    move-object/from16 v13, p2

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Llll1/o00;

    .line 112
    iget v3, v3, Llll1/o00;->O:I

    if-ne v3, v2, :cond_20

    :goto_13
    move v6, v5

    goto :goto_14

    :cond_21
    move-object/from16 v13, p2

    .line 113
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llll1/r1;

    .line 114
    invoke-interface {v1}, Llll1/k;->oo0()I

    move-result v1

    if-ne v1, v2, :cond_22

    goto :goto_13

    :cond_23
    const/4 v6, 0x0

    :goto_14
    if-eqz p7, :cond_24

    .line 115
    sget-object v0, Llll1/a1;->o:Landroid/util/Range;

    move-object v10, v0

    move-object/from16 v14, v24

    const/4 v11, 0x0

    :goto_15
    move-object/from16 v15, v21

    goto/16 :goto_1d

    .line 116
    :cond_24
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_16
    const-string v2, "All isStrictFpsRequired should be the same"

    if-ge v1, v0, :cond_27

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Llll1/o00;

    .line 117
    iget-boolean v3, v3, Llll1/o00;->Oo0:Z

    if-eqz v11, :cond_26

    .line 118
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_25

    goto :goto_17

    .line 119
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 120
    :cond_26
    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_16

    .line 121
    :cond_27
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_2a

    move-object/from16 v14, v24

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Llll1/r1;

    .line 122
    sget-object v4, Llll1/r1;->II:Llll1/oOoO;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v11, :cond_29

    .line 123
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v4, :cond_28

    goto :goto_19

    .line 124
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_19
    move-object v11, v3

    move-object/from16 v24, v14

    goto :goto_18

    :cond_2a
    move-object/from16 v14, v24

    if-eqz v11, :cond_2b

    .line 125
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1a

    :cond_2b
    const/4 v0, 0x0

    .line 126
    :goto_1a
    sget-object v1, Llll1/a1;->o:Landroid/util/Range;

    .line 127
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_2c

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llll1/o00;

    .line 128
    iget-object v4, v4, Llll1/o00;->o0O:Landroid/util/Range;

    .line 129
    invoke-static {v4, v1, v0}, Lo0o0o/y;->O00(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v1

    goto :goto_1b

    .line 130
    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_2d

    move-object/from16 v15, v21

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llll1/r1;

    sget-object v8, Llll1/a1;->o:Landroid/util/Range;

    .line 132
    sget-object v9, Llll1/r1;->Il:Llll1/oOoO;

    invoke-interface {v4, v9, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    .line 133
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-static {v4, v1, v0}, Lo0o0o/y;->O00(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v1

    goto :goto_1c

    :cond_2d
    move v11, v0

    move-object v10, v1

    goto/16 :goto_15

    .line 135
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSuggestedStreamSpecifications: isPreviewStabilizationOn = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsPreviewStabilizationSupported = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-boolean v3, v2, Lo0o0o/y;->o0o0o:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isFeatureComboInvocation = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p6

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2f

    .line 136
    iget-boolean v0, v2, Lo0o0o/y;->o0o0o:Z

    if-nez v0, :cond_2f

    if-nez v8, :cond_2e

    goto :goto_1e

    .line 137
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preview stabilization is not supported by the camera."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_1e
    const/4 v9, 0x0

    move/from16 v3, p5

    move v0, v5

    move-object v4, v7

    move/from16 v7, v16

    move v5, v1

    move-object v1, v2

    move/from16 v2, p1

    .line 138
    invoke-virtual/range {v1 .. v11}, Lo0o0o/y;->O(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lo0o0o/oOoO;

    move-result-object v2

    move-object v7, v4

    .line 139
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez p6, :cond_31

    :cond_30
    move v8, v0

    goto :goto_1f

    .line 140
    :cond_31
    sget-object v3, LIl/____;->oO:LIl/____;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_32

    .line 141
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x3c

    if-ne v3, v4, :cond_32

    add-int/lit8 v1, v1, 0x1

    :cond_32
    if-eqz p4, :cond_33

    add-int/lit8 v1, v1, 0x1

    :cond_33
    if-eqz v6, :cond_34

    add-int/lit8 v1, v1, 0x1

    :cond_34
    if-le v1, v0, :cond_35

    const/4 v8, 0x2

    goto :goto_1f

    :cond_35
    if-ne v1, v0, :cond_30

    const/4 v8, 0x3

    :goto_1f
    const/4 v1, 0x1

    if-eq v8, v1, :cond_38

    const/4 v1, 0x2

    if-eq v8, v1, :cond_37

    const/4 v1, 0x3

    if-eq v8, v1, :cond_36

    .line 142
    const-string v1, "null"

    goto :goto_20

    :cond_36
    const-string v1, "WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT"

    goto :goto_20

    :cond_37
    const-string v1, "WITH_FEATURE_COMBO"

    goto :goto_20

    :cond_38
    const-string v1, "WITHOUT_FEATURE_COMBO"

    :goto_20
    const-string v3, "resolveSpecsByCheckingMethod: checkingMethod = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {v8}, Lo0o0o/llIl;->o00(I)I

    move-result v1

    if-eq v1, v0, :cond_3a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_39

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p7

    move-object v3, v13

    move-object v5, v14

    move-object v6, v15

    .line 144
    invoke-virtual/range {v1 .. v8}, Lo0o0o/y;->o0o0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Llll1/i1;

    move-result-object v0

    return-object v0

    :cond_39
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p7

    move-object v3, v13

    move-object v5, v14

    move-object v6, v15

    .line 145
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Lo0o0o/y;->o0o0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Llll1/i1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v13, v4

    move-object/from16 v24, v5

    move-object v15, v6

    .line 146
    const-string v1, "Failed to find a supported combination without feature combo, trying again with feature combo"

    invoke-static {v12, v1, v0}, Lia/_0_o_O;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    iget v0, v2, Lo0o0o/oOoO;->o:I

    .line 148
    iget-boolean v3, v2, Lo0o0o/oOoO;->O:Z

    .line 149
    iget-boolean v5, v2, Lo0o0o/oOoO;->oo:Z

    .line 150
    iget-boolean v6, v2, Lo0o0o/oOoO;->oO:Z

    move-object v4, v7

    .line 151
    iget-boolean v7, v2, Lo0o0o/oOoO;->Oo:Z

    .line 152
    iget-boolean v8, v2, Lo0o0o/oOoO;->OO:Z

    .line 153
    iget-object v10, v2, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 154
    iget-boolean v11, v2, Lo0o0o/oOoO;->OO0:Z

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move v2, v0

    .line 155
    invoke-virtual/range {v1 .. v11}, Lo0o0o/y;->O(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lo0o0o/oOoO;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v8, p7

    move-object v7, v4

    move-object v4, v13

    move-object v6, v15

    move-object/from16 v5, v24

    .line 156
    invoke-virtual/range {v1 .. v8}, Lo0o0o/y;->o0o0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Llll1/i1;

    move-result-object v0

    return-object v0

    :cond_3a
    move-object/from16 v13, p3

    move-object/from16 v24, v14

    .line 157
    iget v0, v2, Lo0o0o/oOoO;->o:I

    .line 158
    iget-boolean v3, v2, Lo0o0o/oOoO;->O:Z

    .line 159
    iget-boolean v5, v2, Lo0o0o/oOoO;->oo:Z

    .line 160
    iget-boolean v6, v2, Lo0o0o/oOoO;->oO:Z

    move-object v4, v7

    .line 161
    iget-boolean v7, v2, Lo0o0o/oOoO;->Oo:Z

    .line 162
    iget-boolean v8, v2, Lo0o0o/oOoO;->OO:Z

    .line 163
    iget-object v10, v2, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 164
    iget-boolean v11, v2, Lo0o0o/oOoO;->OO0:Z

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move v2, v0

    .line 165
    invoke-virtual/range {v1 .. v11}, Lo0o0o/y;->O(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lo0o0o/oOoO;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v8, p7

    move-object v7, v4

    move-object v4, v13

    move-object v6, v15

    move-object/from16 v5, v24

    .line 166
    invoke-virtual/range {v1 .. v8}, Lo0o0o/y;->o0o0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Llll1/i1;

    move-result-object v0

    return-object v0
.end method

.method public final OoOo(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0o0o/y;->o0Oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo0o0o/y;->O00:LOoOoO/l;

    .line 8
    invoke-virtual {v0}, LOoOoO/l;->o0()LIl/l0;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lyg/oo;

    .line 16
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p3, v1, v2}, Lo0o0o/y;->Oo(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p3

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object p2

    .line 41
    new-instance v0, LllIl/o0O;

    .line 43
    invoke-direct {v0}, LllIl/o0O;-><init>()V

    .line 46
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/util/Size;

    .line 52
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public final o(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-boolean v4, v1, Lo0o0o/oOoO;->oo:Z

    .line 11
    iget-boolean v5, v1, Lo0o0o/oOoO;->o0O:Z

    .line 13
    iget v6, v1, Lo0o0o/oOoO;->o:I

    .line 15
    iget-object v7, v0, Lo0o0o/y;->OO:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 23
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/util/List;

    .line 29
    const/4 v10, 0x1

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    if-eqz v5, :cond_3

    .line 39
    iget-object v6, v0, Lo0o0o/y;->Oo:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 47
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance v12, Llll1/c1;

    .line 54
    sget-object v13, Llll1/g1;->l:Llll1/g1;

    .line 56
    sget-object v14, Llll1/e1;->_0:Llll1/e1;

    .line 58
    invoke-static {v13, v14}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 61
    move-result-object v15

    .line 62
    filled-new-array {v15}, [Llll1/d1;

    .line 65
    move-result-object v15

    .line 66
    invoke-direct {v12, v15}, Llll1/c1;-><init>([Llll1/d1;)V

    .line 69
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v12, Llll1/c1;

    .line 74
    sget-object v15, Llll1/e1;->__________:Llll1/e1;

    .line 76
    invoke-static {v13, v15}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 79
    move-result-object v13

    .line 80
    filled-new-array {v13}, [Llll1/d1;

    .line 83
    move-result-object v13

    .line 84
    invoke-direct {v12, v13}, Llll1/c1;-><init>([Llll1/d1;)V

    .line 87
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v12, Llll1/e1;->_ll1:Llll1/e1;

    .line 92
    invoke-static {v14, v12}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    sget-object v13, Llll1/e1;->_o0l:Llll1/e1;

    .line 101
    invoke-static {v14, v13}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    sget-object v9, Llll1/e1;->_l:Llll1/e1;

    .line 110
    invoke-static {v14, v9}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    invoke-static {v14, v14}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    invoke-static {v15, v12}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    invoke-static {v15, v13}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    invoke-static {v15, v14}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    sget-object v9, Llll1/e1;->_________:Llll1/e1;

    .line 147
    sget-object v12, Llll1/e1;->_oo0:Llll1/e1;

    .line 149
    invoke-static {v9, v12}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    sget-object v9, Llll1/e1;->l_:Llll1/e1;

    .line 158
    invoke-static {v9, v12}, Lcom/bumptech/glide/o0O;->o0Oo(Llll1/e1;Llll1/e1;)Ljava/util/ArrayList;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    :cond_2
    :goto_0
    const/4 v10, 0x1

    .line 172
    goto/16 :goto_2

    .line 174
    :cond_3
    iget-boolean v9, v1, Lo0o0o/oOoO;->oO:Z

    .line 176
    if-eqz v9, :cond_5

    .line 178
    iget-object v9, v0, Lo0o0o/y;->Oo0:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_4

    .line 186
    new-instance v11, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 191
    new-instance v12, Llll1/c1;

    .line 193
    invoke-direct {v12}, Llll1/c1;-><init>()V

    .line 196
    sget-object v13, Llll1/g1;->_________:Llll1/g1;

    .line 198
    sget-object v14, Llll1/e1;->_0ol:Llll1/e1;

    .line 200
    invoke-static {v13, v14, v12, v11, v12}, Lo0o0o/llIl;->Oo0(Llll1/g1;Llll1/e1;Llll1/c1;Ljava/util/ArrayList;Llll1/c1;)Llll1/c1;

    .line 203
    move-result-object v12

    .line 204
    sget-object v15, Llll1/g1;->l:Llll1/g1;

    .line 206
    sget-object v10, Llll1/e1;->o_:Llll1/e1;

    .line 208
    invoke-static {v15, v10, v12, v13, v14}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 211
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    :cond_4
    if-nez v6, :cond_2

    .line 219
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    iget-boolean v9, v1, Lo0o0o/oOoO;->Oo:Z

    .line 225
    if-eqz v9, :cond_8

    .line 227
    iget-object v6, v0, Lo0o0o/y;->oO:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_7

    .line 235
    iget-object v9, v0, Lo0o0o/y;->Il:Lo0o0o/q;

    .line 237
    invoke-virtual {v9}, Lo0o0o/q;->o00()Z

    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_6

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 247
    invoke-virtual {v9}, Lo0o0o/q;->o0O()Landroid/util/Size;

    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_7

    .line 253
    const/16 v10, 0x22

    .line 255
    invoke-virtual {v0, v10}, Lo0o0o/y;->o00(I)Llll1/I;

    .line 258
    move-result-object v11

    .line 259
    new-instance v12, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-static {v10, v9, v11}, Llll1/d1;->OO0(ILandroid/util/Size;Llll1/h1;)Llll1/d1;

    .line 267
    move-result-object v9

    .line 268
    new-instance v10, Llll1/c1;

    .line 270
    invoke-direct {v10}, Llll1/c1;-><init>()V

    .line 273
    invoke-virtual {v10, v9}, Llll1/c1;->o(Llll1/d1;)V

    .line 276
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    new-instance v10, Llll1/c1;

    .line 281
    invoke-direct {v10}, Llll1/c1;-><init>()V

    .line 284
    invoke-virtual {v10, v9}, Llll1/c1;->o(Llll1/d1;)V

    .line 287
    invoke-virtual {v10, v9}, Llll1/c1;->o(Llll1/d1;)V

    .line 290
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 296
    :cond_7
    :goto_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_8
    iget v9, v1, Lo0o0o/oOoO;->o0:I

    .line 303
    const/16 v10, 0x8

    .line 305
    if-ne v9, v10, :cond_c

    .line 307
    const/4 v10, 0x1

    .line 308
    if-eq v6, v10, :cond_b

    .line 310
    iget-object v9, v0, Lo0o0o/y;->o:Ljava/util/ArrayList;

    .line 312
    const/4 v11, 0x2

    .line 313
    if-eq v6, v11, :cond_a

    .line 315
    if-eqz v4, :cond_9

    .line 317
    iget-object v9, v0, Lo0o0o/y;->oo:Ljava/util/ArrayList;

    .line 319
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 322
    goto :goto_2

    .line 323
    :cond_a
    iget-object v6, v0, Lo0o0o/y;->O:Ljava/util/ArrayList;

    .line 325
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 331
    goto :goto_2

    .line 332
    :cond_b
    iget-object v6, v0, Lo0o0o/y;->o0:Ljava/util/ArrayList;

    .line 334
    goto :goto_3

    .line 335
    :cond_c
    const/4 v10, 0x1

    .line 336
    const/16 v11, 0xa

    .line 338
    if-ne v9, v11, :cond_d

    .line 340
    if-nez v6, :cond_d

    .line 342
    iget-object v6, v0, Lo0o0o/y;->o0O:Ljava/util/ArrayList;

    .line 344
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    :cond_d
    :goto_2
    move-object v6, v8

    .line 348
    :goto_3
    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v6

    .line 355
    const/4 v7, 0x0

    .line 356
    move v8, v7

    .line 357
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_10

    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Llll1/c1;

    .line 369
    invoke-virtual {v8, v2}, Llll1/c1;->o0(Ljava/util/List;)Ljava/util/List;

    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_f

    .line 375
    move v8, v10

    .line 376
    goto :goto_5

    .line 377
    :cond_f
    move v8, v7

    .line 378
    :goto_5
    if-eqz v8, :cond_e

    .line 380
    :cond_10
    if-eqz v8, :cond_16

    .line 382
    if-eqz v5, :cond_16

    .line 384
    iget-object v5, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 386
    new-instance v6, Llll1/w0;

    .line 388
    invoke-direct {v6}, Llll1/w0;-><init>()V

    .line 391
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 394
    move-result v8

    .line 395
    if-ge v7, v8, :cond_14

    .line 397
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Llll1/d1;

    .line 403
    iget v9, v8, Llll1/d1;->oo:I

    .line 405
    invoke-virtual {v0, v9}, Lo0o0o/y;->o00(I)Llll1/I;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v8, v9}, Llll1/d1;->OO(Llll1/h1;)Landroid/util/Size;

    .line 412
    move-result-object v9

    .line 413
    move-object/from16 v10, p5

    .line 415
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Ljava/lang/Integer;

    .line 421
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 424
    move-result v11

    .line 425
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Llll1/r1;

    .line 431
    move-object/from16 v12, p3

    .line 433
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v13

    .line 437
    check-cast v13, LIl/____;

    .line 439
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    invoke-static {v11, v9, v13}, Lll1/oo;->OO(Llll1/r1;Landroid/util/Size;LIl/____;)Llll1/s0;

    .line 445
    move-result-object v9

    .line 446
    sget-object v13, Llll1/a1;->o:Landroid/util/Range;

    .line 448
    invoke-virtual {v13, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_11

    .line 454
    sget-object v13, LlI1/oo;->oo0:Landroid/util/Range;

    .line 456
    goto :goto_7

    .line 457
    :cond_11
    move-object v13, v5

    .line 458
    :goto_7
    iget-object v14, v9, Llll1/r0;->O:Llll1/_oo0;

    .line 460
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    sget-object v15, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 465
    iget-object v14, v14, Llll1/_oo0;->O:Llll1/z;

    .line 467
    invoke-virtual {v14, v15, v13}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 470
    if-eqz v4, :cond_12

    .line 472
    iget-object v13, v9, Llll1/r0;->O:Llll1/_oo0;

    .line 474
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    sget-object v14, Llll1/r1;->Il1:Llll1/oOoO;

    .line 479
    const/16 v16, 0x2

    .line 481
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v15

    .line 485
    iget-object v13, v13, Llll1/_oo0;->O:Llll1/z;

    .line 487
    invoke-virtual {v13, v14, v15}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 490
    goto :goto_8

    .line 491
    :cond_12
    const/16 v16, 0x2

    .line 493
    :goto_8
    invoke-virtual {v9}, Llll1/s0;->oo()Llll1/x0;

    .line 496
    move-result-object v9

    .line 497
    invoke-virtual {v6, v9}, Llll1/w0;->o(Llll1/x0;)V

    .line 500
    invoke-virtual {v6}, Llll1/w0;->o0()Z

    .line 503
    move-result v9

    .line 504
    new-instance v13, Ljava/lang/StringBuilder;

    .line 506
    const-string v14, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 508
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    const-string v11, " with "

    .line 516
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    const-string v8, " due to ["

    .line 524
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    iget-boolean v8, v6, Llll1/w0;->O00:Z

    .line 529
    if-nez v8, :cond_13

    .line 531
    const-string v8, "Template is not set"

    .line 533
    goto :goto_9

    .line 534
    :cond_13
    iget-object v8, v6, Llll1/w0;->o00:Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    move-result-object v8

    .line 540
    :goto_9
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    const-string v8, "]; surfaceConfigList = "

    .line 545
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    const-string v8, ", featureSettings = "

    .line 553
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    const-string v8, ", newUseCaseConfigs = "

    .line 561
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    move-result-object v8

    .line 571
    invoke-static {v8, v9}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 574
    add-int/lit8 v7, v7, 0x1

    .line 576
    goto/16 :goto_6

    .line 578
    :cond_14
    invoke-virtual {v6}, Llll1/w0;->O()Llll1/x0;

    .line 581
    move-result-object v1

    .line 582
    iget-object v2, v0, Lo0o0o/y;->II:Lll1/oo;

    .line 584
    invoke-interface {v2, v1}, Lll1/oo;->O00(Llll1/x0;)Z

    .line 587
    move-result v2

    .line 588
    invoke-virtual {v1}, Llll1/x0;->O()Ljava/util/List;

    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    move-result-object v1

    .line 596
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_15

    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Llll1/b;

    .line 608
    invoke-virtual {v3}, Llll1/b;->o()V

    .line 611
    goto :goto_a

    .line 612
    :cond_15
    return v2

    .line 613
    :cond_16
    return v8
.end method

.method public final o0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0o/y;->l:Lo0o0o/h;

    .line 3
    invoke-virtual {v0}, Lo0o0o/h;->oO()Landroid/util/Size;

    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lo0o0o/y;->oo0:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lo0o0o/y;->o00:Lef/o0O;

    .line 17
    const/16 v5, 0x8

    .line 19
    new-array v6, v5, [I

    .line 21
    fill-array-data v6, :array_0

    .line 24
    move v7, v1

    .line 25
    :goto_0
    if-ge v7, v5, :cond_1

    .line 27
    aget v8, v6, v7

    .line 29
    iget v9, v3, Lef/o0O;->l:I

    .line 31
    packed-switch v9, :pswitch_data_0

    .line 34
    invoke-static {v2, v8}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 37
    move-result v9

    .line 38
    goto :goto_1

    .line 39
    :pswitch_0
    invoke-static {v2, v8}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 42
    move-result v9

    .line 43
    :goto_1
    if-eqz v9, :cond_0

    .line 45
    iget v9, v3, Lef/o0O;->l:I

    .line 47
    packed-switch v9, :pswitch_data_1

    .line 50
    invoke-static {v2, v8}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 53
    move-result-object v8

    .line 54
    goto :goto_2

    .line 55
    :pswitch_1
    invoke-static {v2, v8}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 58
    move-result-object v8

    .line 59
    :goto_2
    if-eqz v8, :cond_0

    .line 61
    new-instance v2, Landroid/util/Size;

    .line 63
    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 65
    iget v5, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 67
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v0

    .line 75
    :goto_3
    if-eqz v2, :cond_2

    .line 77
    :goto_4
    move-object v6, v2

    .line 78
    goto :goto_8

    .line 79
    :catch_0
    :cond_2
    iget-object v2, p0, Lo0o0o/y;->O00:LOoOoO/l;

    .line 81
    invoke-virtual {v2}, LOoOoO/l;->o0()LIl/l0;

    .line 84
    move-result-object v2

    .line 85
    :try_start_1
    iget-object v2, v2, LIl/l0;->_______:Ljava/lang/Object;

    .line 87
    check-cast v2, Lyg/oo;

    .line 89
    iget-object v2, v2, Lyg/oo;->_______:Ljava/lang/Object;

    .line 91
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 93
    const-class v3, Landroid/media/MediaRecorder;

    .line 95
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 98
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    goto :goto_5

    .line 100
    :catchall_0
    move-object v2, v0

    .line 101
    :goto_5
    if-nez v2, :cond_3

    .line 103
    goto :goto_7

    .line 104
    :cond_3
    new-instance v3, LllIl/o0O;

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v3, v5}, LllIl/o0O;-><init>(Z)V

    .line 110
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 113
    array-length v3, v2

    .line 114
    :goto_6
    if-ge v1, v3, :cond_5

    .line 116
    aget-object v5, v2, v1

    .line 118
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 121
    move-result v6

    .line 122
    sget-object v7, LIlIlI/o0O;->oO:Landroid/util/Size;

    .line 124
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 127
    move-result v8

    .line 128
    if-gt v6, v8, :cond_4

    .line 130
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 133
    move-result v6

    .line 134
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 137
    move-result v7

    .line 138
    if-gt v6, v7, :cond_4

    .line 140
    move-object v0, v5

    .line 141
    goto :goto_7

    .line 142
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    :goto_7
    if-eqz v0, :cond_6

    .line 147
    move-object v6, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_6
    sget-object v2, LIlIlI/o0O;->o0:Landroid/util/Size;

    .line 151
    goto :goto_4

    .line 152
    :goto_8
    sget-object v2, LIlIlI/o0O;->O:Landroid/util/Size;

    .line 154
    new-instance v3, Ljava/util/HashMap;

    .line 156
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 159
    new-instance v5, Ljava/util/HashMap;

    .line 161
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 164
    new-instance v7, Ljava/util/HashMap;

    .line 166
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 169
    new-instance v8, Ljava/util/HashMap;

    .line 171
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 174
    new-instance v9, Ljava/util/HashMap;

    .line 176
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 179
    new-instance v10, Ljava/util/HashMap;

    .line 181
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 184
    new-instance v1, Llll1/I;

    .line 186
    invoke-direct/range {v1 .. v10}, Llll1/I;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 189
    iput-object v1, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 191
    return-void

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch

    .line 199
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_1
    .end packed-switch

    .line 205
    :array_0
    .array-data 4
        0x1
        0xd
        0xa
        0x8
        0xc
        0x6
        0x5
        0x4
    .end array-data
.end method

.method public final o00(I)Llll1/I;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo0o0o/y;->oOoOo:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 15
    iget-object v0, v0, Llll1/I;->O:Ljava/util/HashMap;

    .line 17
    sget-object v2, LIlIlI/o0O;->oo:Landroid/util/Size;

    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lo0o0o/y;->OoOo(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 22
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 24
    iget-object v0, v0, Llll1/I;->oo:Ljava/util/HashMap;

    .line 26
    sget-object v2, LIlIlI/o0O;->Oo:Landroid/util/Size;

    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lo0o0o/y;->OoOo(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 31
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 33
    iget-object v0, v0, Llll1/I;->Oo:Ljava/util/HashMap;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v2}, Lo0o0o/y;->oOoO(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 39
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 41
    iget-object v0, v0, Llll1/I;->OO:Ljava/util/HashMap;

    .line 43
    sget-object v3, LllIl/o0;->o:Landroid/util/Rational;

    .line 45
    invoke-virtual {p0, v0, p1, v3}, Lo0o0o/y;->oOoO(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 48
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 50
    iget-object v0, v0, Llll1/I;->o0O:Ljava/util/HashMap;

    .line 52
    sget-object v3, LllIl/o0;->o0:Landroid/util/Rational;

    .line 54
    invoke-virtual {p0, v0, p1, v3}, Lo0o0o/y;->oOoO(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 57
    iget-object v0, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 59
    iget-object v0, v0, Llll1/I;->Oo0:Ljava/util/HashMap;

    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v4, 0x1f

    .line 65
    if-lt v3, v4, :cond_2

    .line 67
    iget-boolean v3, p0, Lo0o0o/y;->oo00:Z

    .line 69
    if-nez v3, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v3, p0, Lo0o0o/y;->O00:LOoOoO/l;

    .line 74
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 76
    invoke-virtual {v3, v4}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 82
    if-nez v3, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-static {v3, p1, v5, v2}, Lo0o0o/y;->Oo(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_3
    iget-object p1, p0, Lo0o0o/y;->OoOoO:Llll1/I;

    .line 106
    return-object p1
.end method

.method public final o0o0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Llll1/i1;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "SupportedSurfaceCombination"

    invoke-static {v11, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v2, v1, Lo0o0o/oOoO;->o0O:Z

    .line 3
    const-string v12, "No supported surface combination is found for camera device - Id : "

    if-nez v2, :cond_4

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Llll1/o00;

    .line 6
    iget-object v5, v5, Llll1/o00;->o:Llll1/d1;

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance v3, LllIl/o0O;

    invoke-direct {v3}, LllIl/o0O;-><init>()V

    .line 9
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llll1/r1;

    .line 10
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_1

    .line 11
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1

    const/4 v13, 0x1

    :goto_2
    const/16 v16, 0x1

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v4

    const-string v4, "No available output size is found for "

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 12
    invoke-static {v15, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/util/Size;

    .line 13
    invoke-interface {v5}, Llll1/k;->oo0()I

    move-result v4

    .line 14
    invoke-virtual {v0, v4}, Lo0o0o/y;->o00(I)Llll1/I;

    move-result-object v21

    .line 15
    iget v13, v1, Lo0o0o/oOoO;->o:I

    .line 16
    sget-object v23, Llll1/f1;->_______:Llll1/f1;

    .line 17
    invoke-interface {v5}, Llll1/r1;->O0O0()Llll1/b1;

    move-result-object v24

    move/from16 v19, v4

    move/from16 v22, v13

    .line 18
    invoke-static/range {v19 .. v24}, Llll1/d1;->oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    goto :goto_1

    :cond_2
    const/16 v16, 0x1

    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v5, v4

    .line 22
    invoke-virtual/range {v0 .. v5}, Lo0o0o/y;->o(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    .line 23
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lo0o0o/y;->oo0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".  May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". New configs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". GroupableFeature settings: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/16 v16, 0x1

    .line 24
    :goto_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llll1/r1;

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 29
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v18

    check-cast v20, Landroid/util/Size;

    .line 30
    invoke-interface {v4}, Llll1/k;->oo0()I

    move-result v13

    .line 31
    invoke-interface {v4}, Llll1/r1;->O0O0()Llll1/b1;

    move-result-object v24

    move-object/from16 v25, v3

    .line 32
    iget-object v3, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 33
    invoke-virtual {v0, v13}, Lo0o0o/y;->o00(I)Llll1/I;

    move-result-object v21

    .line 34
    iget v7, v1, Lo0o0o/oOoO;->o:I

    move/from16 v22, v7

    .line 35
    iget-boolean v7, v1, Lo0o0o/oOoO;->o0O:Z

    if-eqz v7, :cond_5

    .line 36
    sget-object v7, Llll1/f1;->l:Llll1/f1;

    :goto_7
    move-object/from16 v23, v7

    move/from16 v19, v13

    goto :goto_8

    .line 37
    :cond_5
    sget-object v7, Llll1/f1;->_______:Llll1/f1;

    goto :goto_7

    .line 38
    :goto_8
    invoke-static/range {v19 .. v24}, Llll1/d1;->oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    move-result-object v7

    move/from16 v13, v19

    move-object/from16 v19, v7

    move v7, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v15

    .line 39
    invoke-virtual/range {v19 .. v19}, Llll1/d1;->oO()Llll1/e1;

    move-result-object v15

    move-object/from16 v19, v12

    .line 40
    sget-object v12, Llll1/a1;->o:Landroid/util/Range;

    invoke-virtual {v12, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    if-eqz p7, :cond_6

    goto :goto_9

    :cond_6
    const v7, 0x7fffffff

    goto :goto_a

    .line 41
    :cond_7
    :goto_9
    iget-boolean v10, v1, Lo0o0o/oOoO;->Oo:Z

    .line 42
    invoke-virtual {v0, v7, v13, v10}, Lo0o0o/y;->oO(ILandroid/util/Size;Z)I

    move-result v7

    .line 43
    :goto_a
    iget-boolean v10, v1, Lo0o0o/oOoO;->OO:Z

    if-eqz v10, :cond_8

    .line 44
    sget-object v10, Llll1/e1;->_oO0_:Llll1/e1;

    if-eq v15, v10, :cond_a

    .line 45
    invoke-virtual {v12, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 46
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v7, v3, :cond_8

    goto :goto_b

    .line 47
    :cond_8
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_9

    .line 48
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 49
    invoke-virtual {v14, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 51
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_b
    move-object/from16 v7, p3

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v25

    goto/16 :goto_6

    :cond_b
    move-object/from16 v25, v3

    move-object/from16 v19, v12

    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p3

    goto/16 :goto_5

    :cond_c
    move-object/from16 v19, v12

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_1a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llll1/r1;

    .line 57
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_d

    .line 58
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    :cond_d
    invoke-interface {v7}, Llll1/k;->oo0()I

    move-result v7

    .line 60
    iget-object v13, v0, Lo0o0o/y;->I:LI/Il1;

    iget-object v14, v0, Lo0o0o/y;->O00:LOoOoO/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 62
    sget-object v15, Ll/o0;->o:Llll1/n0;

    invoke-virtual {v15, v13}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    move-result-object v13

    .line 63
    check-cast v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    const/4 v15, 0x3

    const/4 v10, 0x2

    if-eqz v13, :cond_e

    :goto_d
    move v13, v10

    goto :goto_e

    .line 64
    :cond_e
    invoke-static {v14}, Llk/o0;->l(LOoOoO/l;)Llll1/n0;

    move-result-object v13

    const-class v14, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 65
    invoke-virtual {v13, v14}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    move-result-object v13

    check-cast v13, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v13, :cond_f

    goto :goto_d

    :cond_f
    move v13, v15

    :goto_e
    if-eq v13, v10, :cond_11

    if-ne v13, v15, :cond_10

    :goto_f
    const/4 v10, 0x0

    goto :goto_10

    .line 66
    :cond_10
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Undefined targetAspectRatio: "

    .line 67
    invoke-static {v13, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_11
    const/16 v10, 0x100

    .line 69
    invoke-virtual {v0, v10}, Lo0o0o/y;->o00(I)Llll1/I;

    move-result-object v13

    .line 70
    invoke-virtual {v13, v10}, Llll1/h1;->o(I)Landroid/util/Size;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_f

    .line 71
    :cond_12
    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v14

    .line 72
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    move-object v10, v13

    :goto_10
    if-nez v10, :cond_13

    goto :goto_12

    .line 73
    :cond_13
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    .line 76
    invoke-static {v10, v15}, LllIl/o0;->o(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v20

    if-eqz v20, :cond_14

    .line 77
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 78
    :cond_14
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/4 v15, 0x0

    .line 79
    invoke-virtual {v14, v15, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v12, v14

    .line 80
    :goto_12
    iget-object v10, v0, Lo0o0o/y;->ll:LI/II;

    .line 81
    invoke-static {v7}, Llll1/d1;->Oo(I)Llll1/g1;

    move-result-object v7

    .line 82
    iget-object v10, v10, LI/II;->o:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v10, :cond_16

    goto :goto_14

    .line 83
    :cond_16
    invoke-static {v7}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->O(Llll1/g1;)Landroid/util/Size;

    move-result-object v7

    if-nez v7, :cond_17

    goto :goto_14

    .line 84
    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Size;

    .line 87
    invoke-virtual {v13, v7}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    .line 88
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    move-object v12, v10

    .line 89
    :goto_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 90
    :cond_1a
    iget-boolean v2, v1, Lo0o0o/oOoO;->Oo:Z

    if-eqz v2, :cond_1c

    .line 91
    iget-object v2, v0, Lo0o0o/y;->Il:Lo0o0o/q;

    invoke-virtual {v2, v3}, Lo0o0o/q;->Oo0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_1b
    move-object v10, v2

    goto/16 :goto_19

    .line 92
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v16

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v2, :cond_1d

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    check-cast v5, Ljava/util/List;

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    goto :goto_15

    :cond_1d
    if-eqz v4, :cond_42

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v4, :cond_1e

    .line 95
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_1e
    const/4 v15, 0x0

    .line 97
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v4, v5

    move v10, v4

    move v7, v15

    .line 98
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_1b

    .line 99
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move v13, v15

    :goto_18
    if-ge v13, v4, :cond_1f

    .line 100
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 101
    rem-int v17, v13, v10

    div-int v15, v17, v5

    .line 102
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    .line 103
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x0

    goto :goto_18

    .line 104
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v7, v12, :cond_20

    add-int/lit8 v10, v7, 0x1

    .line 105
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    div-int v10, v5, v10

    move/from16 v39, v10

    move v10, v5

    move/from16 v5, v39

    :cond_20
    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x0

    goto :goto_17

    .line 106
    :goto_19
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 107
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 108
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 109
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 110
    invoke-static {v6, v8}, Lo0o0o/w;->o0(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    .line 111
    iget-boolean v4, v1, Lo0o0o/oOoO;->Oo:Z

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v14, 0x7fffffff

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v5, :cond_21

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v17

    check-cast v1, Llll1/o00;

    move-object/from16 v17, v2

    .line 113
    iget v2, v1, Llll1/o00;->O:I

    .line 114
    iget-object v1, v1, Llll1/o00;->o0:Landroid/util/Size;

    .line 115
    invoke-virtual {v0, v2, v1, v4}, Lo0o0o/y;->oO(ILandroid/util/Size;Z)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_1a

    :cond_21
    move-object/from16 v17, v2

    .line 116
    iget-boolean v1, v0, Lo0o0o/y;->O0oo:Z

    if-eqz v1, :cond_24

    if-nez v3, :cond_24

    .line 117
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    move v6, v14

    move-object/from16 v8, v17

    .line 118
    invoke-virtual/range {v0 .. v8}, Lo0o0o/y;->oo0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v2, v1

    move-object v9, v7

    move-object v14, v8

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 119
    invoke-virtual {v0, v2, v1, v9, v14}, Lo0o0o/y;->OO(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    goto :goto_1c

    .line 120
    :cond_22
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 121
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    move-object/from16 v8, p4

    move-object v7, v9

    move-object/from16 v17, v14

    move-object/from16 v9, p5

    move v14, v6

    move-object/from16 v6, p2

    goto :goto_1b

    :cond_23
    move-object/from16 v2, p1

    move-object v9, v7

    move v6, v14

    move-object/from16 v14, v17

    .line 122
    :goto_1c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v1

    goto :goto_1d

    :cond_24
    move-object/from16 v2, p1

    move-object v9, v7

    move v6, v14

    move-object/from16 v14, v17

    const/4 v15, 0x0

    .line 123
    :goto_1d
    iget-object v1, v2, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 124
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move v8, v3

    move-object v3, v7

    .line 125
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move/from16 v24, v8

    .line 126
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object/from16 p3, v10

    move-object/from16 v27, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v10, v24

    move-object v15, v1

    move-object v1, v2

    move v14, v5

    move-object/from16 v24, v9

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move v9, v4

    move-object/from16 v4, p4

    .line 127
    invoke-virtual/range {v0 .. v8}, Lo0o0o/y;->oo0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v12

    move-object/from16 v28, v3

    move v0, v6

    move-object v1, v7

    move-object v2, v8

    .line 128
    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 129
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 130
    sget-object v4, Llll1/a1;->o:Landroid/util/Range;

    invoke-virtual {v4, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    if-ge v12, v0, :cond_25

    .line 131
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v12, v4, :cond_25

    const/16 v29, 0x0

    goto :goto_1f

    :cond_25
    move/from16 v29, v16

    .line 132
    :goto_1f
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    .line 133
    :goto_20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_28

    .line 134
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llll1/d1;

    .line 135
    sget-object v7, LIl/____;->o0:LIl/____;

    move/from16 v30, v0

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llll1/o00;

    .line 139
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object v7, v0, Llll1/o00;->oo:LIl/____;

    goto :goto_21

    .line 141
    :cond_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llll1/r1;

    .line 143
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p6

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIl/____;

    move-object v7, v0

    .line 144
    :cond_27
    :goto_21
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v30

    goto :goto_20

    :cond_28
    move/from16 v30, v0

    .line 145
    new-instance v0, Lkotlin/______;

    move-object v5, v0

    new-instance v0, Lni/Il1;

    const/4 v7, 0x1

    move-object/from16 v6, p5

    move-object v8, v2

    move-object/from16 v32, v11

    move-object/from16 v31, v13

    move-object/from16 v2, p1

    move-object v13, v1

    move-object v11, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lni/Il1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    invoke-direct {v11, v2}, Lkotlin/______;-><init>(Llj/o;)V

    if-eqz p7, :cond_2a

    .line 146
    invoke-interface {v11}, Lkotlin/I;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7fffffff

    if-ne v10, v2, :cond_29

    goto :goto_22

    :cond_29
    if-ge v10, v12, :cond_2a

    :goto_22
    move v10, v12

    :cond_2a
    if-nez v22, :cond_2e

    .line 147
    invoke-interface {v11}, Lkotlin/I;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x7fffffff

    if-ne v9, v2, :cond_2b

    goto :goto_23

    :cond_2b
    if-ge v9, v12, :cond_2c

    :goto_23
    move v9, v12

    move-object/from16 v17, v28

    :cond_2c
    if-eqz v29, :cond_2e

    if-eqz v23, :cond_2d

    if-nez p7, :cond_2d

    move/from16 v38, v10

    move v9, v12

    move/from16 v37, v14

    move-object/from16 v35, v21

    move-object/from16 v34, v28

    goto/16 :goto_25

    :cond_2d
    move v9, v12

    move/from16 v22, v16

    move-object/from16 v17, v28

    :cond_2e
    if-eqz v26, :cond_32

    if-nez v23, :cond_32

    .line 148
    invoke-virtual {v0, v1, v3, v13, v8}, Lo0o0o/y;->OO(Lo0o0o/oOoO;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_32

    const v2, 0x7fffffff

    if-ne v14, v2, :cond_2f

    goto :goto_24

    :cond_2f
    if-ge v14, v12, :cond_30

    :goto_24
    move v14, v12

    move-object/from16 v21, v28

    :cond_30
    if-eqz v29, :cond_32

    if-eqz v22, :cond_31

    if-nez p7, :cond_31

    move/from16 v38, v10

    move/from16 v37, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v28

    goto :goto_25

    :cond_31
    move v14, v12

    move/from16 v23, v16

    move-object/from16 v21, v28

    :cond_32
    move-object v2, v1

    move v4, v9

    move v3, v10

    move v5, v14

    move-object v1, v15

    move-object/from16 v9, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v12, v27

    move/from16 v6, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    move-object/from16 v10, p3

    goto/16 :goto_1e

    :cond_33
    move v10, v3

    move-object/from16 v24, v9

    move-object/from16 v32, v11

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object v15, v1

    move-object v1, v2

    move v9, v4

    move v14, v5

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v38, v10

    move/from16 v37, v14

    move-object/from16 v34, v17

    move-object/from16 v35, v21

    .line 149
    :goto_25
    iget-boolean v2, v1, Lo0o0o/oOoO;->OO:Z

    if-eqz v2, :cond_35

    .line 150
    sget-object v2, Llll1/a1;->o:Landroid/util/Range;

    .line 151
    invoke-virtual {v2, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_34

    .line 152
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v9, v2, :cond_35

    .line 153
    :cond_34
    new-instance v10, Lo0o0o/o0o0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x7fffffff

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    invoke-direct/range {v10 .. v15}, Lo0o0o/o0o0;-><init>(Ljava/util/List;Ljava/util/List;III)V

    goto :goto_26

    .line 154
    :cond_35
    new-instance v33, Lo0o0o/o0o0;

    move/from16 v36, v9

    invoke-direct/range {v33 .. v38}, Lo0o0o/o0o0;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v10, v33

    .line 155
    :goto_26
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v32

    invoke-static {v3, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v2, v10, Lo0o0o/o0o0;->o:Ljava/util/List;

    .line 157
    iget v3, v10, Lo0o0o/o0o0;->o0:I

    .line 158
    iget-object v6, v10, Lo0o0o/o0o0;->O:Ljava/util/List;

    .line 159
    iget v7, v10, Lo0o0o/o0o0;->oo:I

    .line 160
    iget v8, v10, Lo0o0o/o0o0;->oO:I

    if-eqz v2, :cond_41

    .line 161
    sget-object v9, Llll1/a1;->o:Landroid/util/Range;

    .line 162
    iget-object v10, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 163
    invoke-virtual {v9, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    .line 164
    iget-boolean v9, v1, Lo0o0o/oOoO;->Oo:Z

    if-eqz v9, :cond_36

    .line 165
    iget-object v9, v0, Lo0o0o/y;->Il:Lo0o0o/q;

    invoke-virtual {v9, v2}, Lo0o0o/q;->oO(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v9

    goto :goto_27

    .line 166
    :cond_36
    iget-object v9, v0, Lo0o0o/y;->O00:LOoOoO/l;

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/util/Range;

    .line 167
    :goto_27
    iget-object v10, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 168
    invoke-static {v10, v3, v9}, Lo0o0o/y;->oo(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    .line 169
    iget-boolean v11, v1, Lo0o0o/oOoO;->OO:Z

    if-nez v11, :cond_37

    .line 170
    iget-boolean v11, v1, Lo0o0o/oOoO;->OO0:Z

    if-eqz v11, :cond_38

    .line 171
    :cond_37
    iget-object v11, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 172
    invoke-virtual {v10, v11}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Target FPS range "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    iget-object v13, v1, Lo0o0o/oOoO;->Oo0:Landroid/util/Range;

    .line 174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ". Calculated best FPS range for device: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ". Device supported FPS ranges: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 176
    invoke-static {v9, v11}, Lx3/o00;->O(Ljava/lang/String;Z)V

    :cond_38
    move-object v9, v10

    goto :goto_28

    .line 177
    :cond_39
    iget-boolean v10, v1, Lo0o0o/oOoO;->Oo:Z

    if-eqz v10, :cond_3a

    .line 178
    iget-object v9, v0, Lo0o0o/y;->Il:Lo0o0o/q;

    invoke-virtual {v9, v2}, Lo0o0o/q;->oO(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v9

    .line 179
    sget-object v10, Lo0o0o/q;->Oo:Landroid/util/Range;

    invoke-static {v10, v3, v9}, Lo0o0o/y;->oo(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    .line 180
    :cond_3a
    :goto_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_29
    if-ge v15, v10, :cond_3c

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    check-cast v11, Llll1/r1;

    .line 181
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    .line 182
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    .line 183
    invoke-static {v12}, Llll1/a1;->o(Landroid/util/Size;)LII1/lI;

    move-result-object v12

    .line 184
    iget-boolean v13, v1, Lo0o0o/oOoO;->Oo:Z

    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v12, LII1/lI;->oo:Ljava/lang/Object;

    move-object/from16 v13, p6

    .line 186
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LIl/____;

    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iput-object v14, v12, LII1/lI;->o0:Ljava/lang/Object;

    .line 189
    invoke-static {v11}, Lo0o0o/w;->oo(Llll1/r1;)LO0O0O/o;

    move-result-object v14

    .line 190
    iput-object v14, v12, LII1/lI;->Oo:Ljava/lang/Object;

    .line 191
    iget-boolean v14, v1, Lo0o0o/oOoO;->O:Z

    .line 192
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v12, LII1/lI;->OO:Ljava/lang/Object;

    .line 193
    sget-object v14, Llll1/a1;->o:Landroid/util/Range;

    invoke-virtual {v14, v9}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3b

    .line 194
    iput-object v9, v12, LII1/lI;->oO:Ljava/lang/Object;

    .line 195
    :cond_3b
    invoke-virtual {v12}, LII1/lI;->o0O()Llll1/l;

    move-result-object v12

    move-object/from16 v14, v31

    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3c
    move-object/from16 v14, v31

    if-eqz v26, :cond_3d

    if-ne v3, v7, :cond_3d

    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_3d

    const/4 v1, 0x0

    .line 197
    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3f

    .line 198
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    move-object/from16 v3, v27

    goto :goto_2b

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 199
    :cond_3f
    iget-object v1, v0, Lo0o0o/y;->O00:LOoOoO/l;

    move-object/from16 v2, p2

    move-object/from16 v3, v27

    .line 200
    invoke-static {v1, v2, v14, v3}, Lo0o0o/w;->Oo0(LOoOoO/l;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_40

    move-object/from16 v9, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    .line 201
    invoke-static {v14, v3, v9, v1, v2}, Lo0o0o/w;->OO0(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    .line 202
    :cond_40
    :goto_2b
    new-instance v1, Llll1/i1;

    invoke-direct {v1, v14, v3, v8}, Llll1/i1;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    return-object v1

    :cond_41
    move-object/from16 v2, p2

    .line 203
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lo0o0o/y;->oo0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and Hardware level: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lo0o0o/y;->oOoO:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " New configs: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 204
    :cond_42
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final oO(ILandroid/util/Size;Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 4
    const/16 v1, 0x22

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 16
    if-eqz p3, :cond_2

    .line 18
    iget-object p1, p0, Lo0o0o/y;->Il:Lo0o0o/q;

    .line 20
    invoke-virtual {p1, p2}, Lo0o0o/q;->OO(Landroid/util/Size;)I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    iget-object p3, p0, Lo0o0o/y;->O00:LOoOoO/l;

    .line 27
    invoke-virtual {p3}, LOoOoO/l;->o0()LIl/l0;

    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-wide/16 v1, 0x0

    .line 36
    :try_start_0
    iget-object p3, p3, LIl/l0;->_______:Ljava/lang/Object;

    .line 38
    check-cast p3, Lyg/oo;

    .line 40
    iget-object p3, p3, Lyg/oo;->_______:Ljava/lang/Object;

    .line 42
    check-cast p3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 44
    invoke-virtual {p3, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 47
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p3

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    const-string v4, "Failed to get min frame duration for format = "

    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, " and size = "

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const-string v4, "StreamConfigurationMapCompat"

    .line 74
    invoke-static {v4, v3, p3}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    move-wide v3, v1

    .line 78
    :goto_2
    cmp-long p3, v3, v1

    .line 80
    if-gtz p3, :cond_4

    .line 82
    iget-boolean p3, p0, Lo0o0o/y;->O0O0O:Z

    .line 84
    if-eqz p3, :cond_3

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "minFrameDuration: "

    .line 90
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, " is invalid for imageFormat = "

    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p1, ", size = "

    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const-string p2, "SupportedSurfaceCombination"

    .line 118
    invoke-static {p2, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const v0, 0x7fffffff

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 131
    long-to-double v0, v3

    .line 132
    div-double/2addr p1, v0

    .line 133
    double-to-int v0, p1

    .line 134
    :goto_3
    return v0
.end method

.method public final oOoO(Ljava/util/HashMap;ILandroid/util/Rational;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/y;->O00:LOoOoO/l;

    .line 3
    invoke-virtual {v0}, LOoOoO/l;->o0()LIl/l0;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lyg/oo;

    .line 11
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, p2, v1, p3}, Lo0o0o/y;->Oo(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    return-void
.end method

.method public final oo0(Lo0o0o/oOoO;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v5, Llll1/o00;

    .line 22
    iget-object v6, v5, Llll1/o00;->o:Llll1/d1;

    .line 24
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v6

    .line 31
    add-int/lit8 v6, v6, -0x1

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v6

    .line 37
    move-object/from16 v7, p7

    .line 39
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move/from16 v1, p6

    .line 45
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_2

    .line 51
    move-object/from16 v3, p3

    .line 53
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Landroid/util/Size;

    .line 60
    move-object/from16 v4, p5

    .line 62
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v5

    .line 72
    move-object/from16 v11, p4

    .line 74
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v12, v5

    .line 79
    check-cast v12, Llll1/r1;

    .line 81
    invoke-interface {v12}, Llll1/k;->oo0()I

    .line 84
    move-result v5

    .line 85
    invoke-interface {v12}, Llll1/r1;->O0O0()Llll1/b1;

    .line 88
    move-result-object v10

    .line 89
    iget-boolean v7, p1, Lo0o0o/oOoO;->o0O:Z

    .line 91
    if-eqz v7, :cond_1

    .line 93
    sget-object v7, Llll1/f1;->l:Llll1/f1;

    .line 95
    :goto_2
    move-object v9, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    sget-object v7, Llll1/f1;->_______:Llll1/f1;

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    invoke-virtual {p0, v5}, Lo0o0o/y;->o00(I)Llll1/I;

    .line 103
    move-result-object v7

    .line 104
    iget v8, p1, Lo0o0o/oOoO;->o:I

    .line 106
    invoke-static/range {v5 .. v10}, Llll1/d1;->oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v5

    .line 117
    add-int/lit8 v5, v5, -0x1

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v5

    .line 123
    move-object/from16 v7, p8

    .line 125
    invoke-virtual {v7, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-interface {v12}, Llll1/k;->oo0()I

    .line 131
    move-result v5

    .line 132
    iget-boolean v8, p1, Lo0o0o/oOoO;->Oo:Z

    .line 134
    invoke-virtual {p0, v5, v6, v8}, Lo0o0o/y;->oO(ILandroid/util/Size;Z)I

    .line 137
    move-result v5

    .line 138
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 141
    move-result v1

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    return-object p1
.end method
