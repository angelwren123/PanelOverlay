.class public final Lorg/waxmoon/engine/iu0$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/k00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/iu0;->c()Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic A:Lorg/waxmoon/engine/iu0;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/iu0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/iu0$a;->A:Lorg/waxmoon/engine/iu0;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    check-cast p2, Ljava/util/List;

    .line 5
    check-cast p3, Ljava/util/List;

    .line 7
    check-cast p4, Lorg/waxmoon/engine/sl;

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/iu0$a;->g0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lorg/waxmoon/engine/iu0$a;->x:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 13
    if-ne v2, v5, :cond_1

    .line 15
    iget v2, v0, Lorg/waxmoon/engine/iu0$a;->w:I

    .line 17
    iget v6, v0, Lorg/waxmoon/engine/iu0$a;->v:I

    .line 19
    iget v7, v0, Lorg/waxmoon/engine/iu0$a;->u:I

    .line 21
    iget-object v8, v0, Lorg/waxmoon/engine/iu0$a;->t:Ljava/lang/Object;

    .line 23
    check-cast v8, Ljava/lang/String;

    .line 25
    iget-object v9, v0, Lorg/waxmoon/engine/iu0$a;->s:Ljava/lang/Object;

    .line 27
    check-cast v9, Ljava/util/Iterator;

    .line 29
    iget-object v10, v0, Lorg/waxmoon/engine/iu0$a;->r:Ljava/lang/Object;

    .line 31
    check-cast v10, Lorg/waxmoon/engine/iu0;

    .line 33
    iget-object v11, v0, Lorg/waxmoon/engine/iu0$a;->q:Ljava/lang/Object;

    .line 35
    check-cast v11, Ljava/util/List;

    .line 37
    iget-object v12, v0, Lorg/waxmoon/engine/iu0$a;->z:Ljava/lang/Object;

    .line 39
    check-cast v12, Ljava/util/List;

    .line 41
    iget-object v13, v0, Lorg/waxmoon/engine/iu0$a;->y:Ljava/lang/Object;

    .line 43
    check-cast v13, Ljava/util/List;

    .line 45
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v3, p1

    .line 50
    :cond_0
    move-object v14, v9

    .line 51
    move-object v15, v10

    .line 52
    move-object/from16 v16, v12

    .line 54
    move-object/from16 v17, v13

    .line 56
    move-object v9, v8

    .line 57
    goto/16 :goto_a

    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    const-string v2, "68nSodfdz5uv2tu+gsTFnKjK26uY28Wbr8HQu5jCxZyo39e5n4nD1PrHy7mex8U=\n"

    .line 63
    const-string v3, "iKi+zfepoLs=\n"

    .line 65
    invoke-static {v2, v3}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 76
    iget-object v2, v0, Lorg/waxmoon/engine/iu0$a;->y:Ljava/lang/Object;

    .line 78
    check-cast v2, Ljava/util/List;

    .line 80
    iget-object v6, v0, Lorg/waxmoon/engine/iu0$a;->z:Ljava/lang/Object;

    .line 82
    check-cast v6, Ljava/util/List;

    .line 84
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_15

    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v8, Ljava/util/HashSet;

    .line 97
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v10

    .line 109
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 115
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    move-object v12, v11

    .line 120
    check-cast v12, Lorg/waxmoon/engine/i5;

    .line 122
    invoke-virtual {v12}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_3

    .line 132
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    const/16 v10, 0xa

    .line 140
    invoke-static {v9, v10}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 143
    move-result v10

    .line 144
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v10

    .line 151
    move v11, v4

    .line 152
    :goto_1
    if-ge v11, v10, :cond_5

    .line 154
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v12

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 160
    check-cast v12, Lorg/waxmoon/engine/i5;

    .line 162
    invoke-virtual {v12}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 165
    move-result-object v12

    .line 166
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v9, v0, Lorg/waxmoon/engine/iu0$a;->A:Lorg/waxmoon/engine/iu0;

    .line 172
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v8

    .line 176
    move-object v13, v2

    .line 177
    move-object v12, v6

    .line 178
    move-object v11, v7

    .line 179
    move-object v10, v9

    .line 180
    move-object v9, v8

    .line 181
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_14

    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    move-object v8, v2

    .line 192
    check-cast v8, Ljava/lang/String;

    .line 194
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object v2

    .line 198
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_7

    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    move-object v7, v6

    .line 209
    check-cast v7, Lorg/waxmoon/engine/i5;

    .line 211
    invoke-virtual {v7}, Lorg/waxmoon/engine/i5;->b()I

    .line 214
    move-result v14

    .line 215
    if-ne v14, v5, :cond_6

    .line 217
    invoke-virtual {v7}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_6

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/4 v6, 0x0

    .line 229
    :goto_3
    check-cast v6, Lorg/waxmoon/engine/i5;

    .line 231
    if-eqz v6, :cond_8

    .line 233
    invoke-virtual {v6}, Lorg/waxmoon/engine/i5;->c()Z

    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_8

    .line 239
    move v2, v5

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    move v2, v4

    .line 242
    :goto_4
    xor-int/2addr v2, v5

    .line 243
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v6

    .line 247
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_a

    .line 253
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v7

    .line 257
    move-object v14, v7

    .line 258
    check-cast v14, Lorg/waxmoon/engine/i5;

    .line 260
    invoke-virtual {v14}, Lorg/waxmoon/engine/i5;->b()I

    .line 263
    move-result v15

    .line 264
    const/4 v3, 0x2

    .line 265
    if-ne v15, v3, :cond_9

    .line 267
    invoke-virtual {v14}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_9

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    const/4 v7, 0x0

    .line 279
    :goto_5
    check-cast v7, Lorg/waxmoon/engine/i5;

    .line 281
    if-eqz v7, :cond_b

    .line 283
    invoke-virtual {v7}, Lorg/waxmoon/engine/i5;->c()Z

    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_b

    .line 289
    move v3, v5

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    move v3, v4

    .line 292
    :goto_6
    xor-int/lit8 v6, v3, 0x1

    .line 294
    if-nez v3, :cond_f

    .line 296
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v3

    .line 300
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_d

    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    move-object v14, v7

    .line 311
    check-cast v14, Lorg/waxmoon/engine/p4;

    .line 313
    invoke-virtual {v14}, Lorg/waxmoon/engine/p4;->c()Ljava/lang/String;

    .line 316
    move-result-object v14

    .line 317
    invoke-static {v14, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v14

    .line 321
    if-eqz v14, :cond_c

    .line 323
    goto :goto_7

    .line 324
    :cond_d
    const/4 v7, 0x0

    .line 325
    :goto_7
    check-cast v7, Lorg/waxmoon/engine/p4;

    .line 327
    if-eqz v7, :cond_f

    .line 329
    invoke-virtual {v7}, Lorg/waxmoon/engine/p4;->b()Lorg/waxmoon/engine/be0;

    .line 332
    move-result-object v3

    .line 333
    sget-object v7, Lorg/waxmoon/engine/fg;->a:Lorg/waxmoon/engine/fg;

    .line 335
    invoke-virtual {v7}, Lorg/waxmoon/engine/fg;->a()Lorg/waxmoon/engine/be0;

    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v3, v7}, Lorg/waxmoon/engine/be0;->h(Lorg/waxmoon/engine/be0;)I

    .line 342
    move-result v3

    .line 343
    if-lez v3, :cond_e

    .line 345
    move v3, v5

    .line 346
    goto :goto_8

    .line 347
    :cond_e
    move v3, v4

    .line 348
    :goto_8
    move v7, v3

    .line 349
    goto :goto_9

    .line 350
    :cond_f
    move v7, v4

    .line 351
    :goto_9
    invoke-static {v10}, Lorg/waxmoon/engine/iu0;->f(Lorg/waxmoon/engine/iu0;)Lorg/waxmoon/engine/b5;

    .line 354
    move-result-object v3

    .line 355
    iput-object v13, v0, Lorg/waxmoon/engine/iu0$a;->y:Ljava/lang/Object;

    .line 357
    iput-object v12, v0, Lorg/waxmoon/engine/iu0$a;->z:Ljava/lang/Object;

    .line 359
    iput-object v11, v0, Lorg/waxmoon/engine/iu0$a;->q:Ljava/lang/Object;

    .line 361
    iput-object v10, v0, Lorg/waxmoon/engine/iu0$a;->r:Ljava/lang/Object;

    .line 363
    iput-object v9, v0, Lorg/waxmoon/engine/iu0$a;->s:Ljava/lang/Object;

    .line 365
    iput-object v8, v0, Lorg/waxmoon/engine/iu0$a;->t:Ljava/lang/Object;

    .line 367
    iput v7, v0, Lorg/waxmoon/engine/iu0$a;->u:I

    .line 369
    iput v6, v0, Lorg/waxmoon/engine/iu0$a;->v:I

    .line 371
    iput v2, v0, Lorg/waxmoon/engine/iu0$a;->w:I

    .line 373
    iput v5, v0, Lorg/waxmoon/engine/iu0$a;->x:I

    .line 375
    invoke-interface {v3, v8, v0}, Lorg/waxmoon/engine/b5;->a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v1, :cond_0

    .line 381
    return-object v1

    .line 382
    :goto_a
    check-cast v3, Lorg/waxmoon/engine/d5;

    .line 384
    new-instance v8, Lorg/waxmoon/engine/a11;

    .line 386
    if-eqz v3, :cond_10

    .line 388
    invoke-static {v3}, Lorg/waxmoon/engine/e5;->b(Lorg/waxmoon/engine/d5;)Lorg/waxmoon/engine/a5;

    .line 391
    move-result-object v3

    .line 392
    move-object v10, v3

    .line 393
    goto :goto_b

    .line 394
    :cond_10
    const/4 v10, 0x0

    .line 395
    :goto_b
    if-eqz v2, :cond_11

    .line 397
    move-object v2, v11

    .line 398
    move v11, v5

    .line 399
    goto :goto_c

    .line 400
    :cond_11
    move-object v2, v11

    .line 401
    move v11, v4

    .line 402
    :goto_c
    if-eqz v6, :cond_12

    .line 404
    move v12, v5

    .line 405
    goto :goto_d

    .line 406
    :cond_12
    move v12, v4

    .line 407
    :goto_d
    if-eqz v7, :cond_13

    .line 409
    move v13, v5

    .line 410
    goto :goto_e

    .line 411
    :cond_13
    move v13, v4

    .line 412
    :goto_e
    invoke-direct/range {v8 .. v13}, Lorg/waxmoon/engine/a11;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/a5;ZZZ)V

    .line 415
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    move-object v11, v2

    .line 419
    move-object v9, v14

    .line 420
    move-object v10, v15

    .line 421
    move-object/from16 v12, v16

    .line 423
    move-object/from16 v13, v17

    .line 425
    goto/16 :goto_2

    .line 427
    :cond_14
    invoke-static {v11}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 430
    move-result-object v1

    .line 431
    return-object v1

    .line 432
    :cond_15
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 435
    move-result-object v1

    .line 436
    return-object v1
.end method

.method public final g0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p3, Lorg/waxmoon/engine/iu0$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/iu0$a;->A:Lorg/waxmoon/engine/iu0;

    .line 5
    invoke-direct {p3, v0, p4}, Lorg/waxmoon/engine/iu0$a;-><init>(Lorg/waxmoon/engine/iu0;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, p3, Lorg/waxmoon/engine/iu0$a;->y:Ljava/lang/Object;

    .line 10
    iput-object p2, p3, Lorg/waxmoon/engine/iu0$a;->z:Ljava/lang/Object;

    .line 12
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/iu0$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
