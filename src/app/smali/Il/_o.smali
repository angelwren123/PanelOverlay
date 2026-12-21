.class public final LIl/_o;
.super LIl/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final l:LIl/l_;


# instance fields
.field public O0O0:LIl/_l0o;

.field public O0O0O:Landroid/graphics/Matrix;

.field public O0oo:LI1I1I/o0O;

.field public final OoOo:Ljava/lang/Object;

.field public OoOoO:Llll1/q;

.field public o0Oo:Ljava/util/concurrent/Executor;

.field public o0o0o:Llll1/s0;

.field public oOoOo:Llll1/t0;

.field public oo00:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIl/l_;

    .line 3
    invoke-direct {v0}, LIl/l_;-><init>()V

    .line 6
    sput-object v0, LIl/_o;->l:LIl/l_;

    .line 8
    return-void
.end method

.method public constructor <init>(Llll1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIl/r0;-><init>(Llll1/r1;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final I(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LIl/r0;->I(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v0, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, p1}, LIl/_l0o;->Oo0(Landroid/graphics/Matrix;)V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, LIl/_o;->O0O0O:Landroid/graphics/Matrix;

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final II(Llll1/h;Llll1/a1;)Llll1/s0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 8
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, LIl/o0O;->OoOoO()LlIlI/Oo0;

    .line 15
    move-result-object v3

    .line 16
    sget-object v4, LI1l1/l1;->oo:Llll1/oOoO;

    .line 18
    invoke-interface {v0, v4, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v4, v1, LIl/r0;->OO:Llll1/r1;

    .line 29
    check-cast v4, Llll1/h;

    .line 31
    sget-object v5, Llll1/h;->IlIl:Llll1/oOoO;

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v4, v5, v7}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v4, v5, :cond_0

    .line 51
    iget-object v4, v1, LIl/r0;->OO:Llll1/r1;

    .line 53
    check-cast v4, Llll1/h;

    .line 55
    sget-object v7, Llll1/h;->I1l1:Llll1/oOoO;

    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v4, v7, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v4, 0x4

    .line 74
    :goto_0
    sget-object v7, Llll1/h;->l1I1:Llll1/oOoO;

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-interface {v0, v7, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_11

    .line 83
    new-instance v7, LIl/c0;

    .line 85
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 88
    move-result v9

    .line 89
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 92
    move-result v10

    .line 93
    iget-object v11, v1, LIl/r0;->OO:Llll1/r1;

    .line 95
    invoke-interface {v11}, Llll1/k;->oo0()I

    .line 98
    move-result v11

    .line 99
    invoke-static {v9, v10, v11, v4}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v7, v4}, LIl/c0;-><init>(Llll1/p;)V

    .line 106
    iget-object v4, v1, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 108
    monitor-enter v4

    .line 109
    :try_start_0
    invoke-virtual {v1}, LIl/_o;->ll1()V

    .line 112
    iget-object v9, v1, LIl/_o;->O0O0:LIl/_l0o;

    .line 114
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    invoke-virtual {v1}, LIl/r0;->o0()Llll1/_____;

    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_1

    .line 121
    invoke-virtual {v1}, LIl/r0;->o0()Llll1/_____;

    .line 124
    move-result-object v4

    .line 125
    iget-object v10, v1, LIl/r0;->OO:Llll1/r1;

    .line 127
    check-cast v10, Llll1/h;

    .line 129
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    sget-object v12, Llll1/h;->IlIlI:Llll1/oOoO;

    .line 133
    invoke-interface {v10, v12, v11}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1

    .line 145
    invoke-virtual {v1, v4, v6}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 148
    move-result v4

    .line 149
    rem-int/lit16 v4, v4, 0xb4

    .line 151
    if-eqz v4, :cond_1

    .line 153
    move v4, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v4, v6

    .line 156
    :goto_1
    if-eqz v4, :cond_2

    .line 158
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 161
    move-result v10

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 166
    move-result v10

    .line 167
    :goto_2
    if-eqz v4, :cond_3

    .line 169
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 172
    move-result v4

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 177
    move-result v4

    .line 178
    :goto_3
    invoke-virtual {v1}, LIl/_o;->l1()I

    .line 181
    move-result v11

    .line 182
    const/4 v12, 0x2

    .line 183
    const/16 v13, 0x23

    .line 185
    if-ne v11, v12, :cond_4

    .line 187
    move v11, v5

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move v11, v13

    .line 190
    :goto_4
    iget-object v14, v1, LIl/r0;->OO:Llll1/r1;

    .line 192
    invoke-interface {v14}, Llll1/k;->oo0()I

    .line 195
    move-result v14

    .line 196
    if-ne v14, v13, :cond_5

    .line 198
    invoke-virtual {v1}, LIl/_o;->l1()I

    .line 201
    move-result v14

    .line 202
    if-ne v14, v12, :cond_5

    .line 204
    move v12, v5

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move v12, v6

    .line 207
    :goto_5
    iget-object v14, v1, LIl/r0;->OO:Llll1/r1;

    .line 209
    invoke-interface {v14}, Llll1/k;->oo0()I

    .line 212
    move-result v14

    .line 213
    if-ne v14, v13, :cond_6

    .line 215
    invoke-virtual {v1}, LIl/_o;->l1()I

    .line 218
    move-result v14

    .line 219
    const/4 v15, 0x3

    .line 220
    if-ne v14, v15, :cond_6

    .line 222
    move v14, v5

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    move v14, v6

    .line 225
    :goto_6
    iget-object v15, v1, LIl/r0;->OO:Llll1/r1;

    .line 227
    invoke-interface {v15}, Llll1/k;->oo0()I

    .line 230
    move-result v15

    .line 231
    if-ne v15, v13, :cond_9

    .line 233
    invoke-virtual {v1}, LIl/r0;->o0()Llll1/_____;

    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_7

    .line 239
    invoke-virtual {v1}, LIl/r0;->o0()Llll1/_____;

    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v1, v13, v6}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_8

    .line 249
    :cond_7
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    iget-object v15, v1, LIl/r0;->OO:Llll1/r1;

    .line 253
    check-cast v15, Llll1/h;

    .line 255
    sget-object v5, Llll1/h;->lIlIl:Llll1/oOoO;

    .line 257
    invoke-interface {v15, v5, v8}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Boolean;

    .line 263
    invoke-virtual {v13, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 269
    :cond_8
    const/4 v5, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    move v5, v6

    .line 272
    :goto_7
    if-nez v12, :cond_a

    .line 274
    if-eqz v5, :cond_b

    .line 276
    if-nez v14, :cond_b

    .line 278
    :cond_a
    new-instance v8, LIl/c0;

    .line 280
    invoke-virtual {v7}, LIl/c0;->o0O()I

    .line 283
    move-result v5

    .line 284
    invoke-static {v10, v4, v11, v5}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    .line 287
    move-result-object v4

    .line 288
    invoke-direct {v8, v4}, LIl/c0;-><init>(Llll1/p;)V

    .line 291
    :cond_b
    if-eqz v8, :cond_c

    .line 293
    iget-object v4, v9, LIl/_l0o;->_1_l_I:Ljava/lang/Object;

    .line 295
    monitor-enter v4

    .line 296
    :try_start_1
    iput-object v8, v9, LIl/_l0o;->_0:LIl/c0;

    .line 298
    monitor-exit v4

    .line 299
    goto :goto_8

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    throw v0

    .line 303
    :cond_c
    :goto_8
    iget-object v5, v1, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 305
    monitor-enter v5

    .line 306
    :try_start_2
    invoke-virtual {v1}, LIl/r0;->o0()Llll1/_____;

    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_d

    .line 312
    iget-object v10, v1, LIl/_o;->O0O0:LIl/_l0o;

    .line 314
    invoke-virtual {v1, v4, v6}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 317
    move-result v4

    .line 318
    iput v4, v10, LIl/_l0o;->_______:I

    .line 320
    goto :goto_9

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    goto :goto_a

    .line 323
    :cond_d
    :goto_9
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 324
    invoke-virtual {v7, v9, v3}, LIl/c0;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 327
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 330
    move-result-object v3

    .line 331
    invoke-static {v0, v3}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_e

    .line 341
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v0, v3}, Llll1/s0;->o(Llll1/_0_o_O;)V

    .line 348
    :cond_e
    iget-object v3, v1, LIl/_o;->OoOoO:Llll1/q;

    .line 350
    if-eqz v3, :cond_f

    .line 352
    invoke-virtual {v3}, Llll1/b;->o()V

    .line 355
    :cond_f
    new-instance v3, Llll1/q;

    .line 357
    invoke-virtual {v7}, LIl/c0;->getSurface()Landroid/view/Surface;

    .line 360
    move-result-object v4

    .line 361
    iget-object v5, v1, LIl/r0;->OO:Llll1/r1;

    .line 363
    invoke-interface {v5}, Llll1/k;->oo0()I

    .line 366
    move-result v5

    .line 367
    invoke-direct {v3, v4, v2, v5}, Llll1/q;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 370
    iput-object v3, v1, LIl/_o;->OoOoO:Llll1/q;

    .line 372
    iget-object v2, v3, Llll1/b;->oO:Lc3/OoOoO;

    .line 374
    invoke-static {v2}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 377
    move-result-object v2

    .line 378
    new-instance v3, LI1I1I/o00;

    .line 380
    const/16 v4, 0xb

    .line 382
    invoke-direct {v3, v4, v7, v8}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v2, v3, v4}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 392
    invoke-virtual/range {p2 .. p2}, Llll1/a1;->OO()I

    .line 395
    move-result v2

    .line 396
    iput v2, v0, Llll1/r0;->o0O:I

    .line 398
    move-object/from16 v2, p2

    .line 400
    invoke-virtual {v1, v0, v2}, LIl/r0;->o(Llll1/s0;Llll1/a1;)V

    .line 403
    iget-object v3, v1, LIl/_o;->OoOoO:Llll1/q;

    .line 405
    invoke-virtual {v2}, Llll1/a1;->O()LIl/____;

    .line 408
    move-result-object v2

    .line 409
    const/4 v4, -0x1

    .line 410
    invoke-virtual {v0, v3, v2, v4}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 413
    iget-object v2, v1, LIl/_o;->oOoOo:Llll1/t0;

    .line 415
    if-eqz v2, :cond_10

    .line 417
    invoke-virtual {v2}, Llll1/t0;->O()V

    .line 420
    :cond_10
    new-instance v2, Llll1/t0;

    .line 422
    new-instance v3, LIl/________;

    .line 424
    invoke-direct {v3, v1, v9}, LIl/________;-><init>(LIl/_o;LIl/_l0o;)V

    .line 427
    invoke-direct {v2, v3}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 430
    iput-object v2, v1, LIl/_o;->oOoOo:Llll1/t0;

    .line 432
    iput-object v2, v0, Llll1/r0;->Oo:Llll1/t0;

    .line 434
    return-object v0

    .line 435
    :goto_a
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 436
    throw v0

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 439
    throw v0

    .line 440
    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    .line 442
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 445
    throw v0
.end method

.method public final Oo(ZLlll1/u1;)Llll1/r1;
    .locals 3

    .line 1
    sget-object v0, LIl/_o;->l:LIl/l_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, LIl/l_;->o:Llll1/h;

    .line 8
    invoke-interface {v0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Llll1/u1;->o(Llll1/t1;I)Llll1/_0_o_O;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2, v0}, Llll1/_0_o_O;->oOoO(Llll1/_0_o_O;Llll1/_0_o_O;)Llll1/e0;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, LIl/_o;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LIl/o_;

    .line 33
    new-instance p2, Llll1/h;

    .line 35
    iget-object p1, p1, LIl/o_;->l:Llll1/z;

    .line 37
    invoke-static {p1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Llll1/h;-><init>(Llll1/e0;)V

    .line 44
    return-object p2
.end method

.method public final OoOoO(Llll1/_0_o_O;)Llll1/l;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/_o;->o0o0o:Llll1/s0;

    .line 3
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 5
    invoke-virtual {v0, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 8
    iget-object v0, p0, LIl/_o;->o0o0o:Llll1/s0;

    .line 10
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 40
    iget-object v0, p0, LIl/r0;->o0O:Llll1/a1;

    .line 42
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LIl/_o;->oOoOo:Llll1/t0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 12
    iput-object v1, p0, LIl/_o;->oOoOo:Llll1/t0;

    .line 14
    :cond_0
    iget-object v0, p0, LIl/_o;->OoOoO:Llll1/q;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Llll1/b;->o()V

    .line 21
    iput-object v1, p0, LIl/_o;->OoOoO:Llll1/q;

    .line 23
    :cond_1
    iget-object v0, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, LIl/_l0o;->a:Z

    .line 31
    invoke-virtual {v2}, LIl/_l0o;->o0()V

    .line 34
    iput-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final l1()I
    .locals 3

    .line 1
    iget-object v0, p0, LIl/r0;->OO:Llll1/r1;

    .line 3
    check-cast v0, Llll1/h;

    .line 5
    sget-object v1, Llll1/h;->ll11:Llll1/oOoO;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final ll(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, LIl/r0;->OO0:Landroid/graphics/Rect;

    .line 3
    iget-object v0, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, p1}, LIl/_l0o;->OO0(Landroid/graphics/Rect;)V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object p1, p0, LIl/_o;->oo00:Landroid/graphics/Rect;

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final ll1()V
    .locals 6

    .line 1
    iget-object v0, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/r0;->OO:Llll1/r1;

    .line 6
    check-cast v1, Llll1/h;

    .line 8
    sget-object v2, Llll1/h;->IlIl:Llll1/oOoO;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v2, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    new-instance v1, LIl/_0ol;

    .line 30
    invoke-direct {v1}, LIl/_l0o;-><init>()V

    .line 33
    iput-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    new-instance v2, LIl/_11l;

    .line 41
    invoke-static {}, LIl/o0O;->OoOoO()LlIlI/Oo0;

    .line 44
    move-result-object v4

    .line 45
    sget-object v5, LI1l1/l1;->oo:Llll1/oOoO;

    .line 47
    invoke-interface {v1, v5, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 53
    invoke-direct {v2, v1}, LIl/_11l;-><init>(Ljava/util/concurrent/Executor;)V

    .line 56
    iput-object v2, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 58
    :goto_0
    iget-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 60
    invoke-virtual {p0}, LIl/_o;->l1()I

    .line 63
    move-result v2

    .line 64
    iput v2, v1, LIl/_l0o;->_________:I

    .line 66
    iget-object v1, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 68
    iget-object v2, p0, LIl/r0;->OO:Llll1/r1;

    .line 70
    check-cast v2, Llll1/h;

    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    sget-object v5, Llll1/h;->IlIlI:Llll1/oOoO;

    .line 76
    invoke-interface {v2, v5, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v2

    .line 86
    iput-boolean v2, v1, LIl/_l0o;->__________:Z

    .line 88
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, LIl/r0;->OO:Llll1/r1;

    .line 94
    check-cast v2, Llll1/h;

    .line 96
    sget-object v4, Llll1/h;->lIlIl:Llll1/oOoO;

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {v2, v4, v5}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    if-eqz v1, :cond_1

    .line 107
    invoke-interface {v1}, Llll1/_____;->oo0()Llll1/___;

    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Llll1/___;->OO0()Llll1/n0;

    .line 114
    move-result-object v4

    .line 115
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 117
    invoke-virtual {v4, v5}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v4, v3

    .line 123
    :goto_1
    iget-object v5, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 125
    if-nez v2, :cond_2

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v4

    .line 132
    :goto_2
    iput-boolean v4, v5, LIl/_l0o;->o_:Z

    .line 134
    if-eqz v1, :cond_3

    .line 136
    iget-object v2, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 138
    invoke-virtual {p0, v1, v3}, LIl/r0;->o0O(Llll1/_____;Z)I

    .line 141
    move-result v1

    .line 142
    iput v1, v2, LIl/_l0o;->_______:I

    .line 144
    :cond_3
    iget-object v1, p0, LIl/_o;->oo00:Landroid/graphics/Rect;

    .line 146
    if-eqz v1, :cond_4

    .line 148
    iget-object v2, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 150
    invoke-virtual {v2, v1}, LIl/_l0o;->OO0(Landroid/graphics/Rect;)V

    .line 153
    :cond_4
    iget-object v1, p0, LIl/_o;->O0O0O:Landroid/graphics/Matrix;

    .line 155
    if-eqz v1, :cond_5

    .line 157
    iget-object v2, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 159
    invoke-virtual {v2, v1}, LIl/_l0o;->Oo0(Landroid/graphics/Matrix;)V

    .line 162
    :cond_5
    iget-object v1, p0, LIl/_o;->o0Oo:Ljava/util/concurrent/Executor;

    .line 164
    if-eqz v1, :cond_6

    .line 166
    iget-object v2, p0, LIl/_o;->O0oo:LI1I1I/o0O;

    .line 168
    if-eqz v2, :cond_6

    .line 170
    iget-object v3, p0, LIl/_o;->O0O0:LIl/_l0o;

    .line 172
    iget-object v4, v3, LIl/_l0o;->_1_l_I:Ljava/lang/Object;

    .line 174
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :try_start_1
    iput-object v2, v3, LIl/_l0o;->l:LIl/_________;

    .line 177
    iput-object v1, v3, LIl/_l0o;->l_:Ljava/util/concurrent/Executor;

    .line 179
    monitor-exit v4

    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :try_start_2
    throw v1

    .line 184
    :cond_6
    :goto_3
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v1
.end method

.method public final o00(Llll1/_0_o_O;)Llll1/q1;
    .locals 1

    .line 1
    new-instance v0, LIl/o_;

    .line 3
    invoke-static {p1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LIl/o_;-><init>(Llll1/z;)V

    .line 10
    return-object v0
.end method

.method public final oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageAnalysis"

    .line 25
    invoke-static {v0, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, LIl/r0;->OO:Llll1/r1;

    .line 30
    check-cast p2, Llll1/h;

    .line 32
    invoke-virtual {p0}, LIl/r0;->oO()Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p2, p1}, LIl/_o;->II(Llll1/h;Llll1/a1;)Llll1/s0;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, LIl/_o;->o0o0o:Llll1/s0;

    .line 41
    invoke-virtual {p2}, Llll1/s0;->oo()Llll1/x0;

    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    const/4 v1, 0x0

    .line 56
    aget-object p2, p2, v1

    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, LIl/r0;->Il(Ljava/util/List;)V

    .line 71
    return-object p1
.end method

.method public final oo00(Llll1/___;Llll1/q1;)Llll1/r1;
    .locals 0

    .line 1
    iget-object p1, p0, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p2}, Llll1/q1;->oo()Llll1/r1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIl/r0;->OO()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageAnalysis:"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
