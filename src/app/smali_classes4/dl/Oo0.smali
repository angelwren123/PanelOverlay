.class public final Ldl/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# instance fields
.field private volatile O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ldl/o0O;

.field private volatile o0:Ldl/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Ldl/Oo0;-><init>(Ldl/o0O;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ldl/o0O;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldl/Oo0;->o:Ldl/o0O;

    .line 4
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ldl/Oo0;->O:Ljava/util/Set;

    .line 5
    sget-object p1, Ldl/o;->l:Ldl/o;

    iput-object p1, p0, Ldl/Oo0;->o0:Ldl/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ldl/o0O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Ldl/o0O;->O:Ldl/o0O;

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Ldl/Oo0;-><init>(Ldl/o0O;)V

    return-void
.end method


# virtual methods
.method public final O(Lpk/____;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldl/Oo0;->O:Ljava/util/Set;

    .line 3
    invoke-virtual {p1, p2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "\u2588\u2588"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Ldl/Oo0;->o:Ldl/o0O;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {p1, p2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, ": "

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, p1}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 49
    return-void

    nop
.end method

.method public o(Lpk/______;)Lpk/_0ol;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "chain"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v1, Ldl/Oo0;->o0:Ldl/o;

    .line 12
    invoke-interface {v0}, Lpk/______;->request()Lpk/_0;

    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Ldl/o;->l:Ldl/o;

    .line 18
    if-ne v2, v4, :cond_0

    .line 20
    invoke-interface {v0, v3}, Lpk/______;->o(Lpk/_0;)Lpk/_0ol;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v4, Ldl/o;->________:Ldl/o;

    .line 27
    if-ne v2, v4, :cond_1

    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-nez v4, :cond_3

    .line 34
    sget-object v7, Ldl/o;->_______:Ldl/o;

    .line 36
    if-ne v2, v7, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 42
    :goto_2
    invoke-virtual {v3}, Lpk/_0;->o()Lpk/_l0o;

    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v0}, Lpk/______;->O()Lpk/Il;

    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52
    const-string v10, "--> "

    .line 54
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const/16 v10, 0x20

    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Lpk/_0;->oo0()Lpk/_____;

    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v11, " "

    .line 78
    const-string v12, ""

    .line 80
    if-eqz v8, :cond_4

    .line 82
    new-instance v13, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-interface {v8}, Lpk/Il;->o()Lpk/l_;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v8, v12

    .line 100
    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    const-string v9, "-byte body)"

    .line 109
    const-string v13, " ("

    .line 111
    if-nez v2, :cond_5

    .line 113
    if-eqz v7, :cond_5

    .line 115
    invoke-static {v8, v13}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7}, Lpk/_l0o;->contentLength()J

    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    :cond_5
    iget-object v14, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 135
    invoke-interface {v14, v8}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 138
    const-string v8, "identity"

    .line 140
    const-string v14, "gzip"

    .line 142
    const-string v15, "Content-Encoding"

    .line 144
    const-string v5, "-byte body omitted)"

    .line 146
    const-string v10, "UTF_8"

    .line 148
    const-wide/16 v16, -0x1

    .line 150
    if-eqz v2, :cond_13

    .line 152
    invoke-virtual {v3}, Lpk/_0;->Oo()Lpk/____;

    .line 155
    move-result-object v6

    .line 156
    move/from16 v18, v2

    .line 158
    if-eqz v7, :cond_8

    .line 160
    invoke-virtual {v7}, Lpk/_l0o;->contentType()Lpk/________;

    .line 163
    move-result-object v2

    .line 164
    move/from16 v19, v4

    .line 166
    if-eqz v2, :cond_6

    .line 168
    const-string v4, "Content-Type"

    .line 170
    invoke-virtual {v6, v4}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_6

    .line 176
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 178
    move-object/from16 v20, v11

    .line 180
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    const-string v0, "Content-Type: "

    .line 184
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v4, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move-object/from16 v20, v11

    .line 200
    :goto_4
    invoke-virtual {v7}, Lpk/_l0o;->contentLength()J

    .line 203
    move-result-wide v21

    .line 204
    cmp-long v0, v21, v16

    .line 206
    if-eqz v0, :cond_7

    .line 208
    const-string v0, "Content-Length"

    .line 210
    invoke-virtual {v6, v0}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_7

    .line 216
    iget-object v0, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    const-string v4, "Content-Length: "

    .line 222
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    move-object v11, v3

    .line 226
    invoke-virtual {v7}, Lpk/_l0o;->contentLength()J

    .line 229
    move-result-wide v3

    .line 230
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v0, v2}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    :goto_5
    move-object v11, v3

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    move/from16 v19, v4

    .line 245
    move-object/from16 v20, v11

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-virtual {v6}, Lpk/____;->size()I

    .line 251
    move-result v0

    .line 252
    const/4 v2, 0x0

    .line 253
    :goto_7
    if-ge v2, v0, :cond_9

    .line 255
    invoke-virtual {v1, v6, v2}, Ldl/Oo0;->O(Lpk/____;I)V

    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    const-string v0, "--> END "

    .line 263
    if-eqz v19, :cond_12

    .line 265
    if-nez v7, :cond_a

    .line 267
    goto/16 :goto_9

    .line 269
    :cond_a
    invoke-virtual {v11}, Lpk/_0;->Oo()Lpk/____;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v15}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_b

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    const/4 v3, 0x1

    .line 281
    invoke-static {v2, v8, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_c

    .line 287
    invoke-static {v2, v14, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_c

    .line 293
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string v0, " (encoded body omitted)"

    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 319
    goto/16 :goto_a

    .line 321
    :cond_c
    :goto_8
    invoke-virtual {v7}, Lpk/_l0o;->isDuplex()Z

    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_d

    .line 327
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    const-string v0, " (duplex request body omitted)"

    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 353
    goto/16 :goto_a

    .line 355
    :cond_d
    invoke-virtual {v7}, Lpk/_l0o;->isOneShot()Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_e

    .line 361
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    const-string v0, " (one-shot body omitted)"

    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 387
    goto/16 :goto_a

    .line 389
    :cond_e
    new-instance v2, Lel/o0o0;

    .line 391
    invoke-direct {v2}, Lel/o0o0;-><init>()V

    .line 394
    invoke-virtual {v7, v2}, Lpk/_l0o;->writeTo(Lel/oo00;)V

    .line 397
    invoke-virtual {v7}, Lpk/_l0o;->contentType()Lpk/________;

    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_f

    .line 403
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    invoke-virtual {v3, v4}, Lpk/________;->o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 408
    move-result-object v3

    .line 409
    if-nez v3, :cond_10

    .line 411
    :cond_f
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 413
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    :cond_10
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 418
    invoke-interface {v4, v12}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 421
    invoke-static {v2}, Ldl/o00;->o(Lel/o0o0;)Z

    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_11

    .line 427
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 429
    invoke-virtual {v2, v3}, Lel/o0o0;->u(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v4, v2}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 436
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v7}, Lpk/_l0o;->contentLength()J

    .line 456
    move-result-wide v6

    .line 457
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 470
    goto :goto_a

    .line 471
    :cond_11
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    const-string v0, " (binary "

    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v7}, Lpk/_l0o;->contentLength()J

    .line 493
    move-result-wide v6

    .line 494
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 507
    goto :goto_a

    .line 508
    :cond_12
    :goto_9
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    invoke-virtual {v11}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v2, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 529
    goto :goto_a

    .line 530
    :cond_13
    move/from16 v18, v2

    .line 532
    move/from16 v19, v4

    .line 534
    move-object/from16 v20, v11

    .line 536
    move-object v11, v3

    .line 537
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 540
    move-result-wide v2

    .line 541
    move-object/from16 v0, p1

    .line 543
    :try_start_0
    invoke-interface {v0, v11}, Lpk/______;->o(Lpk/_0;)Lpk/_0ol;

    .line 546
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 549
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 552
    move-result-wide v6

    .line 553
    sub-long/2addr v6, v2

    .line 554
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 557
    move-result-wide v2

    .line 558
    invoke-virtual {v0}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 565
    invoke-virtual {v4}, Lpk/_oo0;->contentLength()J

    .line 568
    move-result-wide v6

    .line 569
    cmp-long v11, v6, v16

    .line 571
    if-eqz v11, :cond_14

    .line 573
    new-instance v11, Ljava/lang/StringBuilder;

    .line 575
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 581
    move-object/from16 p1, v4

    .line 583
    const-string v4, "-byte"

    .line 585
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    goto :goto_b

    .line 593
    :cond_14
    move-object/from16 p1, v4

    .line 595
    const-string v4, "unknown-length"

    .line 597
    :goto_b
    iget-object v11, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 599
    move-wide/from16 v16, v6

    .line 601
    new-instance v6, Ljava/lang/StringBuilder;

    .line 603
    const-string v7, "<-- "

    .line 605
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    iget v7, v0, Lpk/_0ol;->_________:I

    .line 610
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v0}, Lpk/_0ol;->Oo0()Ljava/lang/String;

    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 620
    move-result v7

    .line 621
    if-nez v7, :cond_15

    .line 623
    move-object/from16 v21, v0

    .line 625
    move-object v0, v12

    .line 626
    goto :goto_c

    .line 627
    :cond_15
    invoke-virtual {v0}, Lpk/_0ol;->Oo0()Ljava/lang/String;

    .line 630
    move-result-object v7

    .line 631
    move-object/from16 v21, v0

    .line 633
    move-object/from16 v0, v20

    .line 635
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v0

    .line 639
    :goto_c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    const/16 v0, 0x20

    .line 644
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual/range {v21 .. v21}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 664
    const-string v0, "ms"

    .line 666
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    if-nez v18, :cond_16

    .line 671
    const-string v0, ", "

    .line 673
    const-string v2, " body"

    .line 675
    invoke-static {v0, v4, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v0

    .line 679
    goto :goto_d

    .line 680
    :cond_16
    move-object v0, v12

    .line 681
    :goto_d
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    const/16 v0, 0x29

    .line 686
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v11, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 696
    if-eqz v18, :cond_22

    .line 698
    invoke-virtual/range {v21 .. v21}, Lpk/_0ol;->o0O()Lpk/____;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 705
    move-result v2

    .line 706
    const/4 v3, 0x0

    .line 707
    :goto_e
    if-ge v3, v2, :cond_17

    .line 709
    invoke-virtual {v1, v0, v3}, Ldl/Oo0;->O(Lpk/____;I)V

    .line 712
    add-int/lit8 v3, v3, 0x1

    .line 714
    goto :goto_e

    .line 715
    :cond_17
    if-eqz v19, :cond_21

    .line 717
    invoke-static/range {v21 .. v21}, Lvk/o00;->O(Lpk/_0ol;)Z

    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_18

    .line 723
    goto/16 :goto_11

    .line 725
    :cond_18
    invoke-virtual/range {v21 .. v21}, Lpk/_0ol;->o0O()Lpk/____;

    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2, v15}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_19

    .line 735
    goto :goto_f

    .line 736
    :cond_19
    const/4 v3, 0x1

    .line 737
    invoke-static {v2, v8, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_1a

    .line 743
    invoke-static {v2, v14, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_1a

    .line 749
    iget-object v0, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 751
    const-string v2, "<-- END HTTP (encoded body omitted)"

    .line 753
    invoke-interface {v0, v2}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 756
    return-object v21

    .line 757
    :cond_1a
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lpk/_oo0;->source()Lel/O0O0O;

    .line 760
    move-result-object v2

    .line 761
    const-wide v3, 0x7fffffffffffffffL

    .line 766
    invoke-interface {v2, v3, v4}, Lel/O0O0O;->request(J)Z

    .line 769
    invoke-interface {v2}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v0, v15}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    move-result-object v0

    .line 777
    const/4 v3, 0x1

    .line 778
    invoke-static {v14, v0, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 781
    move-result v0

    .line 782
    const/4 v3, 0x0

    .line 783
    if-eqz v0, :cond_1b

    .line 785
    iget-wide v6, v2, Lel/o0o0;->_______:J

    .line 787
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    move-result-object v0

    .line 791
    new-instance v4, Lel/ll1;

    .line 793
    invoke-virtual {v2}, Lel/o0o0;->o0()Lel/o0o0;

    .line 796
    move-result-object v2

    .line 797
    invoke-direct {v4, v2}, Lel/ll1;-><init>(Lel/________;)V

    .line 800
    :try_start_1
    new-instance v2, Lel/o0o0;

    .line 802
    invoke-direct {v2}, Lel/o0o0;-><init>()V

    .line 805
    invoke-virtual {v2, v4}, Lel/o0o0;->I1l1(Lel/________;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 808
    invoke-static {v4, v3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 811
    move-object v3, v0

    .line 812
    goto :goto_10

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    move-object v2, v0

    .line 815
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 816
    :catchall_1
    move-exception v0

    .line 817
    invoke-static {v4, v2}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 820
    throw v0

    .line 821
    :cond_1b
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lpk/_oo0;->contentType()Lpk/________;

    .line 824
    move-result-object v0

    .line 825
    if-eqz v0, :cond_1c

    .line 827
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 829
    invoke-virtual {v0, v4}, Lpk/________;->o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_1d

    .line 835
    :cond_1c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 837
    invoke-static {v0, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    :cond_1d
    invoke-static {v2}, Ldl/o00;->o(Lel/o0o0;)Z

    .line 843
    move-result v4

    .line 844
    if-nez v4, :cond_1e

    .line 846
    iget-object v0, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 848
    invoke-interface {v0, v12}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 851
    iget-object v0, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 855
    const-string v4, "<-- END HTTP (binary "

    .line 857
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    iget-wide v6, v2, Lel/o0o0;->_______:J

    .line 862
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    move-result-object v2

    .line 872
    invoke-interface {v0, v2}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 875
    return-object v21

    .line 876
    :cond_1e
    const-wide/16 v4, 0x0

    .line 878
    cmp-long v4, v16, v4

    .line 880
    if-eqz v4, :cond_1f

    .line 882
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 884
    invoke-interface {v4, v12}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 887
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 889
    invoke-virtual {v2}, Lel/o0o0;->o0()Lel/o0o0;

    .line 892
    move-result-object v5

    .line 893
    invoke-virtual {v5, v0}, Lel/o0o0;->u(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v4, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 900
    :cond_1f
    const-string v0, "<-- END HTTP ("

    .line 902
    if-eqz v3, :cond_20

    .line 904
    iget-object v4, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 906
    new-instance v5, Ljava/lang/StringBuilder;

    .line 908
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    iget-wide v6, v2, Lel/o0o0;->_______:J

    .line 913
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 916
    const-string v0, "-byte, "

    .line 918
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    const-string v0, "-gzipped-byte body)"

    .line 926
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v4, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 936
    return-object v21

    .line 937
    :cond_20
    iget-object v3, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 939
    new-instance v4, Ljava/lang/StringBuilder;

    .line 941
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    iget-wide v5, v2, Lel/o0o0;->_______:J

    .line 946
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 949
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    invoke-interface {v3, v0}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 959
    return-object v21

    .line 960
    :cond_21
    :goto_11
    iget-object v0, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 962
    const-string v2, "<-- END HTTP"

    .line 964
    invoke-interface {v0, v2}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 967
    :cond_22
    return-object v21

    .line 968
    :catch_0
    move-exception v0

    .line 969
    iget-object v2, v1, Ldl/Oo0;->o:Ldl/o0O;

    .line 971
    new-instance v3, Ljava/lang/StringBuilder;

    .line 973
    const-string v4, "<-- HTTP FAILED: "

    .line 975
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    move-result-object v3

    .line 985
    invoke-interface {v2, v3}, Ldl/o0O;->o(Ljava/lang/String;)V

    .line 988
    throw v0
.end method

.method public final o0(Ldl/o;)Ldl/Oo0;
    .locals 1

    .line 1
    const-string v0, "level"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ldl/Oo0;->o0:Ldl/o;

    .line 8
    return-object p0
.end method
