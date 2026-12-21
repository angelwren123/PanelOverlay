.class public final Lxk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/ll$o;,
        Lxk/ll$o0;
    }
.end annotation


# static fields
.field public static final __________:Lxk/ll$o;

.field private static final o_:Ljava/util/logging/Logger;


# instance fields
.field public final _______:Z

.field private final ________:Lxk/ll$o0;

.field private final _________:Lxk/Oo0;

.field private final l:Lel/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/ll;->__________:Lxk/ll$o;

    .line 9
    const-class v0, Lxk/oOoO;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sput-object v0, Lxk/ll;->o_:Ljava/util/logging/Logger;

    .line 26
    return-void
.end method

.method public constructor <init>(Lel/O0O0O;Z)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lxk/ll;->l:Lel/O0O0O;

    .line 11
    iput-boolean p2, p0, Lxk/ll;->_______:Z

    .line 13
    new-instance v2, Lxk/ll$o0;

    .line 15
    invoke-direct {v2, p1}, Lxk/ll$o0;-><init>(Lel/O0O0O;)V

    .line 18
    iput-object v2, p0, Lxk/ll;->________:Lxk/ll$o0;

    .line 20
    new-instance v1, Lxk/Oo0;

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v3, 0x1000

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lxk/Oo0;-><init>(Lel/________;IIILkotlin/jvm/internal/ll1;)V

    .line 30
    iput-object v1, p0, Lxk/ll;->_________:Lxk/Oo0;

    .line 32
    return-void
.end method

.method public static final synthetic o()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lxk/ll;->o_:Ljava/util/logging/Logger;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O(ZLxk/lI;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    const-string v2, "handler"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 13
    const-wide/16 v4, 0x9

    .line 15
    invoke-interface {v3, v4, v5}, Lel/O0O0O;->_ll1(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v3, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 20
    invoke-static {v3}, Lqk/oo;->ll(Lel/O0O0O;)I

    .line 23
    move-result v7

    .line 24
    const/16 v3, 0x4000

    .line 26
    if-gt v7, v3, :cond_31

    .line 28
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 30
    invoke-interface {v4}, Lel/O0O0O;->readByte()B

    .line 33
    move-result v4

    .line 34
    and-int/lit16 v8, v4, 0xff

    .line 36
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 38
    invoke-interface {v4}, Lel/O0O0O;->readByte()B

    .line 41
    move-result v10

    .line 42
    and-int/lit16 v9, v10, 0xff

    .line 44
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 46
    invoke-interface {v4}, Lel/O0O0O;->readInt()I

    .line 49
    move-result v4

    .line 50
    const v11, 0x7fffffff

    .line 53
    and-int v6, v4, v11

    .line 55
    sget-object v12, Lxk/ll;->o_:Ljava/util/logging/Logger;

    .line 57
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 59
    invoke-virtual {v12, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 65
    sget-object v4, Lxk/oOoO;->o:Lxk/oOoO;

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual/range {v4 .. v9}, Lxk/oOoO;->o0(ZIIII)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v12, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 75
    :cond_0
    const/4 v4, 0x4

    .line 76
    if-eqz p1, :cond_2

    .line 78
    if-ne v8, v4, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "Expected a SETTINGS frame but was "

    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    sget-object v3, Lxk/oOoO;->o:Lxk/oOoO;

    .line 92
    invoke-virtual {v3, v8}, Lxk/oOoO;->O(I)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :cond_2
    :goto_0
    const/4 v5, 0x5

    .line 108
    const/4 v12, 0x3

    .line 109
    const/4 v13, 0x2

    .line 110
    const-wide/16 v14, 0x0

    .line 112
    move/from16 v16, v11

    .line 114
    const/16 v11, 0x8

    .line 116
    const/4 v3, 0x1

    .line 117
    packed-switch v8, :pswitch_data_0

    .line 120
    iget-object v0, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 122
    int-to-long v4, v7

    .line 123
    invoke-interface {v0, v4, v5}, Lel/O0O0O;->skip(J)V

    .line 126
    return v3

    .line 127
    :pswitch_0
    if-ne v7, v4, :cond_7

    .line 129
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 131
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 134
    move-result v2

    .line 135
    const-wide/32 v4, 0x7fffffff

    .line 138
    int-to-long v7, v2

    .line 139
    and-long/2addr v4, v7

    .line 140
    cmp-long v2, v4, v14

    .line 142
    if-eqz v2, :cond_6

    .line 144
    check-cast v0, Lxk/o0Oo$o0O;

    .line 146
    if-nez v6, :cond_3

    .line 148
    iget-object v2, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 150
    monitor-enter v2

    .line 151
    :try_start_1
    iget-wide v6, v2, Lxk/o0Oo;->c:J

    .line 153
    add-long/2addr v6, v4

    .line 154
    iput-wide v6, v2, Lxk/o0Oo;->c:J

    .line 156
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 158
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 164
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    monitor-exit v2

    .line 167
    return v3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v2

    .line 170
    throw v0

    .line 171
    :cond_3
    iget-object v0, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 173
    invoke-virtual {v0, v6}, Lxk/o0Oo;->O00(I)Lxk/Il;

    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_5

    .line 179
    monitor-enter v6

    .line 180
    :try_start_2
    iget-wide v7, v6, Lxk/Il;->Oo:J

    .line 182
    add-long/2addr v7, v4

    .line 183
    iput-wide v7, v6, Lxk/Il;->Oo:J

    .line 185
    if-lez v2, :cond_4

    .line 187
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 189
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 195
    :cond_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    monitor-exit v6

    .line 198
    return v3

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    monitor-exit v6

    .line 201
    throw v0

    .line 202
    :cond_5
    return v3

    .line 203
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 205
    const-string v2, "windowSizeIncrement was 0"

    .line 207
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0

    .line 211
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 213
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 215
    invoke-static {v7, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0

    .line 223
    :pswitch_1
    if-lt v7, v11, :cond_b

    .line 225
    if-nez v6, :cond_a

    .line 227
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 229
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 232
    move-result v2

    .line 233
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 235
    invoke-interface {v4}, Lel/O0O0O;->readInt()I

    .line 238
    move-result v4

    .line 239
    sub-int/2addr v7, v11

    .line 240
    sget-object v5, Lxk/oo;->_______:Lxk/o0;

    .line 242
    invoke-virtual {v5, v4}, Lxk/o0;->o(I)Lxk/oo;

    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_9

    .line 248
    sget-object v4, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 250
    if-lez v7, :cond_8

    .line 252
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 254
    int-to-long v6, v7

    .line 255
    invoke-interface {v4, v6, v7}, Lel/O0O0O;->a(J)Lel/OoOoO;

    .line 258
    move-result-object v4

    .line 259
    :cond_8
    invoke-interface {v0, v2, v5, v4}, Lxk/lI;->Oo0(ILxk/oo;Lel/OoOoO;)V

    .line 262
    return v3

    .line 263
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 265
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 267
    invoke-static {v4, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0

    .line 275
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 277
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 279
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0

    .line 283
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 285
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 287
    invoke-static {v7, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v0

    .line 295
    :pswitch_2
    if-ne v7, v11, :cond_12

    .line 297
    if-nez v6, :cond_11

    .line 299
    iget-object v4, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 301
    invoke-interface {v4}, Lel/O0O0O;->readInt()I

    .line 304
    move-result v4

    .line 305
    iget-object v5, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 307
    invoke-interface {v5}, Lel/O0O0O;->readInt()I

    .line 310
    move-result v21

    .line 311
    and-int/lit8 v5, v10, 0x1

    .line 313
    if-eqz v5, :cond_c

    .line 315
    move v2, v3

    .line 316
    :cond_c
    check-cast v0, Lxk/o0Oo$o0O;

    .line 318
    if-eqz v2, :cond_10

    .line 320
    iget-object v2, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 322
    monitor-enter v2

    .line 323
    const-wide/16 v5, 0x1

    .line 325
    if-eq v4, v3, :cond_f

    .line 327
    if-eq v4, v13, :cond_e

    .line 329
    if-eq v4, v12, :cond_d

    .line 331
    :goto_1
    :try_start_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 333
    goto :goto_2

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    goto :goto_3

    .line 336
    :cond_d
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 338
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 344
    goto :goto_1

    .line 345
    :cond_e
    iget-wide v7, v2, Lxk/o0Oo;->_11l:J

    .line 347
    add-long/2addr v7, v5

    .line 348
    iput-wide v7, v2, Lxk/o0Oo;->_11l:J

    .line 350
    goto :goto_2

    .line 351
    :cond_f
    iget-wide v7, v2, Lxk/o0Oo;->_oo0:J

    .line 353
    add-long/2addr v7, v5

    .line 354
    iput-wide v7, v2, Lxk/o0Oo;->_oo0:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 356
    :goto_2
    monitor-exit v2

    .line 357
    return v3

    .line 358
    :goto_3
    monitor-exit v2

    .line 359
    throw v0

    .line 360
    :cond_10
    iget-object v2, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 362
    invoke-static {v2}, Lxk/o0Oo;->Oo(Lxk/o0Oo;)Ltk/o0O;

    .line 365
    move-result-object v2

    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    iget-object v6, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 373
    invoke-virtual {v6}, Lxk/o0Oo;->Oo0()Ljava/lang/String;

    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    const-string v6, " ping"

    .line 382
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v17

    .line 389
    iget-object v0, v0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 391
    new-instance v16, Lxk/O0O0O;

    .line 393
    const/16 v18, 0x1

    .line 395
    move-object/from16 v19, v0

    .line 397
    move/from16 v20, v4

    .line 399
    invoke-direct/range {v16 .. v21}, Lxk/O0O0O;-><init>(Ljava/lang/String;ZLxk/o0Oo;II)V

    .line 402
    move-object/from16 v0, v16

    .line 404
    invoke-virtual {v2, v0, v14, v15}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 407
    return v3

    .line 408
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 410
    const-string v2, "TYPE_PING streamId != 0"

    .line 412
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    throw v0

    .line 416
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 418
    const-string v2, "TYPE_PING length != 8: "

    .line 420
    invoke-static {v7, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 427
    throw v0

    .line 428
    :pswitch_3
    if-eqz v6, :cond_14

    .line 430
    and-int/lit8 v5, v10, 0x8

    .line 432
    if-eqz v5, :cond_13

    .line 434
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 436
    invoke-interface {v2}, Lel/O0O0O;->readByte()B

    .line 439
    move-result v2

    .line 440
    and-int/lit16 v2, v2, 0xff

    .line 442
    :cond_13
    iget-object v5, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 444
    invoke-interface {v5}, Lel/O0O0O;->readInt()I

    .line 447
    move-result v5

    .line 448
    and-int v5, v5, v16

    .line 450
    sget-object v8, Lxk/ll;->__________:Lxk/ll$o;

    .line 452
    sub-int/2addr v7, v4

    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-static {v7, v9, v2}, Lxk/ll$o;->O(III)I

    .line 459
    move-result v4

    .line 460
    iget-object v7, v1, Lxk/ll;->________:Lxk/ll$o0;

    .line 462
    iput v4, v7, Lxk/ll$o0;->__________:I

    .line 464
    iput v4, v7, Lxk/ll$o0;->_______:I

    .line 466
    iput v2, v7, Lxk/ll$o0;->o_:I

    .line 468
    iput v9, v7, Lxk/ll$o0;->________:I

    .line 470
    iput v6, v7, Lxk/ll$o0;->_________:I

    .line 472
    iget-object v2, v1, Lxk/ll;->_________:Lxk/Oo0;

    .line 474
    invoke-virtual {v2}, Lxk/Oo0;->Oo()V

    .line 477
    iget-object v2, v1, Lxk/ll;->_________:Lxk/Oo0;

    .line 479
    invoke-virtual {v2}, Lxk/Oo0;->O()Ljava/util/List;

    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v0, v6, v5, v2}, Lxk/lI;->OO(IILjava/util/List;)V

    .line 486
    return v3

    .line 487
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 489
    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 491
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 495
    :pswitch_4
    if-nez v6, :cond_23

    .line 497
    and-int/lit8 v6, v10, 0x1

    .line 499
    if-eqz v6, :cond_16

    .line 501
    if-nez v7, :cond_15

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    return v3

    .line 507
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 509
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 511
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 514
    throw v0

    .line 515
    :cond_16
    rem-int/lit8 v6, v7, 0x6

    .line 517
    if-nez v6, :cond_22

    .line 519
    new-instance v6, Lxk/lll1;

    .line 521
    invoke-direct {v6}, Lxk/lll1;-><init>()V

    .line 524
    invoke-static {v2, v7}, Lrj/Il1;->L0(II)Lrj/l;

    .line 527
    move-result-object v7

    .line 528
    const/4 v8, 0x6

    .line 529
    invoke-static {v7, v8}, Lrj/Il1;->q0(Lrj/O0O0O;I)Lrj/O0O0O;

    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v7}, Lrj/O0O0O;->o0O()I

    .line 536
    move-result v8

    .line 537
    invoke-virtual {v7}, Lrj/O0O0O;->oo0()I

    .line 540
    move-result v9

    .line 541
    invoke-virtual {v7}, Lrj/O0O0O;->O0O0()I

    .line 544
    move-result v7

    .line 545
    if-lez v7, :cond_17

    .line 547
    if-le v8, v9, :cond_18

    .line 549
    :cond_17
    if-gez v7, :cond_21

    .line 551
    if-gt v9, v8, :cond_21

    .line 553
    :cond_18
    :goto_4
    iget-object v10, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 555
    invoke-interface {v10}, Lel/O0O0O;->readShort()S

    .line 558
    move-result v10

    .line 559
    sget-object v11, Lqk/oo;->o:[B

    .line 561
    const v11, 0xffff

    .line 564
    and-int/2addr v10, v11

    .line 565
    iget-object v11, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 567
    invoke-interface {v11}, Lel/O0O0O;->readInt()I

    .line 570
    move-result v11

    .line 571
    if-eq v10, v13, :cond_1e

    .line 573
    if-eq v10, v12, :cond_1d

    .line 575
    if-eq v10, v4, :cond_1b

    .line 577
    if-eq v10, v5, :cond_19

    .line 579
    const/16 v14, 0x4000

    .line 581
    goto :goto_5

    .line 582
    :cond_19
    const/16 v14, 0x4000

    .line 584
    if-lt v11, v14, :cond_1a

    .line 586
    const v15, 0xffffff

    .line 589
    if-gt v11, v15, :cond_1a

    .line 591
    goto :goto_5

    .line 592
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 594
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 596
    invoke-static {v11, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 603
    throw v0

    .line 604
    :cond_1b
    const/16 v14, 0x4000

    .line 606
    if-ltz v11, :cond_1c

    .line 608
    const/4 v10, 0x7

    .line 609
    goto :goto_5

    .line 610
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 612
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 614
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 617
    throw v0

    .line 618
    :cond_1d
    const/16 v14, 0x4000

    .line 620
    move v10, v4

    .line 621
    goto :goto_5

    .line 622
    :cond_1e
    const/16 v14, 0x4000

    .line 624
    if-eqz v11, :cond_20

    .line 626
    if-ne v11, v3, :cond_1f

    .line 628
    goto :goto_5

    .line 629
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 631
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 633
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 636
    throw v0

    .line 637
    :cond_20
    :goto_5
    invoke-virtual {v6, v10, v11}, Lxk/lll1;->OO(II)Lxk/lll1;

    .line 640
    if-eq v8, v9, :cond_21

    .line 642
    add-int/2addr v8, v7

    .line 643
    goto :goto_4

    .line 644
    :cond_21
    invoke-interface {v0, v2, v6}, Lxk/lI;->o0O(ZLxk/lll1;)V

    .line 647
    return v3

    .line 648
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 650
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 652
    invoke-static {v7, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v2

    .line 656
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 659
    throw v0

    .line 660
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 662
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 664
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    :pswitch_5
    if-ne v7, v4, :cond_26

    .line 670
    if-eqz v6, :cond_25

    .line 672
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 674
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 677
    move-result v2

    .line 678
    sget-object v4, Lxk/oo;->_______:Lxk/o0;

    .line 680
    invoke-virtual {v4, v2}, Lxk/o0;->o(I)Lxk/oo;

    .line 683
    move-result-object v4

    .line 684
    if-eqz v4, :cond_24

    .line 686
    invoke-interface {v0, v6, v4}, Lxk/lI;->Oo(ILxk/oo;)V

    .line 689
    return v3

    .line 690
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 692
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 694
    invoke-static {v2, v3}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 701
    throw v0

    .line 702
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 704
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 706
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 709
    throw v0

    .line 710
    :cond_26
    new-instance v0, Ljava/io/IOException;

    .line 712
    const-string v2, "TYPE_RST_STREAM length: "

    .line 714
    const-string v3, " != 4"

    .line 716
    invoke-static {v7, v2, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v2

    .line 720
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 723
    throw v0

    .line 724
    :pswitch_6
    if-ne v7, v5, :cond_28

    .line 726
    if-eqz v6, :cond_27

    .line 728
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 730
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 733
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 735
    invoke-interface {v2}, Lel/O0O0O;->readByte()B

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    return v3

    .line 742
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 744
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 746
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 749
    throw v0

    .line 750
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 752
    const-string v2, "TYPE_PRIORITY length: "

    .line 754
    const-string v3, " != 5"

    .line 756
    invoke-static {v7, v2, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    move-result-object v2

    .line 760
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 763
    throw v0

    .line 764
    :pswitch_7
    if-eqz v6, :cond_2c

    .line 766
    and-int/lit8 v4, v10, 0x1

    .line 768
    if-eqz v4, :cond_29

    .line 770
    move v4, v3

    .line 771
    goto :goto_6

    .line 772
    :cond_29
    move v4, v2

    .line 773
    :goto_6
    and-int/lit8 v5, v10, 0x8

    .line 775
    if-eqz v5, :cond_2a

    .line 777
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 779
    invoke-interface {v2}, Lel/O0O0O;->readByte()B

    .line 782
    move-result v2

    .line 783
    and-int/lit16 v2, v2, 0xff

    .line 785
    :cond_2a
    and-int/lit8 v5, v10, 0x20

    .line 787
    if-eqz v5, :cond_2b

    .line 789
    iget-object v5, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 791
    invoke-interface {v5}, Lel/O0O0O;->readInt()I

    .line 794
    iget-object v5, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 796
    invoke-interface {v5}, Lel/O0O0O;->readByte()B

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    add-int/lit8 v7, v7, -0x5

    .line 804
    :cond_2b
    sget-object v5, Lxk/ll;->__________:Lxk/ll$o;

    .line 806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    invoke-static {v7, v9, v2}, Lxk/ll$o;->O(III)I

    .line 812
    move-result v5

    .line 813
    iget-object v7, v1, Lxk/ll;->________:Lxk/ll$o0;

    .line 815
    iput v5, v7, Lxk/ll$o0;->__________:I

    .line 817
    iput v5, v7, Lxk/ll$o0;->_______:I

    .line 819
    iput v2, v7, Lxk/ll$o0;->o_:I

    .line 821
    iput v9, v7, Lxk/ll$o0;->________:I

    .line 823
    iput v6, v7, Lxk/ll$o0;->_________:I

    .line 825
    iget-object v2, v1, Lxk/ll;->_________:Lxk/Oo0;

    .line 827
    invoke-virtual {v2}, Lxk/Oo0;->Oo()V

    .line 830
    iget-object v2, v1, Lxk/ll;->_________:Lxk/Oo0;

    .line 832
    invoke-virtual {v2}, Lxk/Oo0;->O()Ljava/util/List;

    .line 835
    move-result-object v2

    .line 836
    const/4 v5, -0x1

    .line 837
    invoke-interface {v0, v4, v6, v5, v2}, Lxk/lI;->oO(ZIILjava/util/List;)V

    .line 840
    return v3

    .line 841
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 843
    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 845
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 848
    throw v0

    .line 849
    :pswitch_8
    if-eqz v6, :cond_30

    .line 851
    and-int/lit8 v4, v10, 0x1

    .line 853
    if-eqz v4, :cond_2d

    .line 855
    move v4, v3

    .line 856
    goto :goto_7

    .line 857
    :cond_2d
    move v4, v2

    .line 858
    :goto_7
    and-int/lit8 v5, v10, 0x20

    .line 860
    if-nez v5, :cond_2f

    .line 862
    and-int/lit8 v5, v10, 0x8

    .line 864
    if-eqz v5, :cond_2e

    .line 866
    iget-object v2, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 868
    invoke-interface {v2}, Lel/O0O0O;->readByte()B

    .line 871
    move-result v2

    .line 872
    and-int/lit16 v2, v2, 0xff

    .line 874
    :cond_2e
    sget-object v5, Lxk/ll;->__________:Lxk/ll$o;

    .line 876
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    invoke-static {v7, v9, v2}, Lxk/ll$o;->O(III)I

    .line 882
    move-result v5

    .line 883
    iget-object v7, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 885
    invoke-interface {v0, v4, v6, v7, v5}, Lxk/lI;->OO0(ZILel/O0O0O;I)V

    .line 888
    iget-object v0, v1, Lxk/ll;->l:Lel/O0O0O;

    .line 890
    int-to-long v4, v2

    .line 891
    invoke-interface {v0, v4, v5}, Lel/O0O0O;->skip(J)V

    .line 894
    return v3

    .line 895
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 897
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 899
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 902
    throw v0

    .line 903
    :cond_30
    new-instance v0, Ljava/io/IOException;

    .line 905
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 907
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 910
    throw v0

    .line 911
    :cond_31
    new-instance v0, Ljava/io/IOException;

    .line 913
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 915
    invoke-static {v7, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 918
    move-result-object v2

    .line 919
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 922
    throw v0

    .line 923
    :catch_0
    return v2

    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/ll;->l:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final o0(Lxk/lI;)V
    .locals 4

    .line 1
    const-string v0, "handler"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lxk/ll;->_______:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lxk/ll;->O(ZLxk/lI;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 20
    const-string v0, "Required SETTINGS preface not received"

    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object p1, p0, Lxk/ll;->l:Lel/O0O0O;

    .line 28
    sget-object v0, Lxk/oOoO;->O:Lel/OoOoO;

    .line 30
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-interface {p1, v1, v2}, Lel/O0O0O;->a(J)Lel/OoOoO;

    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lxk/ll;->o_:Ljava/util/logging/Logger;

    .line 41
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "<< CONNECTION "

    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    invoke-static {v2, v3}, Lqk/oo;->o00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 77
    :cond_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    :goto_0
    return-void

    .line 84
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    const-string v2, "Expected a connection header but was "

    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0

    nop
.end method
