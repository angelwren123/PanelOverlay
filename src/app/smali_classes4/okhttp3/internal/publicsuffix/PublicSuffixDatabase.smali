.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;
    }
.end annotation


# static fields
.field private static final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Oo:[B

.field private static final o0O:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

.field public static final oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;


# instance fields
.field private final O:Ljava/util/concurrent/CountDownLatch;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o0:[B

.field public oo:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [B

    .line 12
    const/16 v1, 0x2a

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-byte v1, v0, v2

    .line 17
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->Oo:[B

    .line 19
    const-string v0, "*"

    .line 21
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OO:Ljava/util/List;

    .line 27
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 29
    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    .line 32
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0O:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->O:Ljava/util/concurrent/CountDownLatch;

    .line 20
    return-void
.end method

.method public static final synthetic o()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0O:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 3
    return-object v0

    nop
.end method

.method public static oo(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v2, v0, [C

    .line 4
    const/16 v1, 0x2e

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v1, v2, v3

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, ""

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-static {p0, v0}, Lkotlin/collections/I1I1I;->U0(Ljava/util/List;I)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    :cond_0
    return-object p0

    nop
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "domain"

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v2}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v3, "unicodeDomain"

    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oo(Ljava/lang/String;)Ljava/util/List;

    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object v0, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move v6, v4

    .line 42
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v6, :cond_2

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :try_start_1
    sget-object v7, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 60
    invoke-virtual {v7}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 63
    move-result-object v7

    .line 64
    const-string v8, "Failed to read public suffix list"

    .line 66
    const/4 v9, 0x5

    .line 67
    invoke-virtual {v7, v8, v9, v0}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 70
    if-eqz v6, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move v6, v5

    .line 77
    goto :goto_0

    .line 78
    :goto_2
    if-eqz v6, :cond_0

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 87
    :cond_0
    throw v0

    .line 88
    :cond_1
    :try_start_2
    iget-object v0, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->O:Ljava/util/concurrent/CountDownLatch;

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 93
    goto :goto_3

    .line 94
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 101
    :cond_2
    :goto_3
    iget-object v0, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0:[B

    .line 103
    if-eqz v0, :cond_16

    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    move-result v0

    .line 109
    new-array v6, v0, [[B

    .line 111
    move v7, v4

    .line 112
    :goto_4
    if-ge v7, v0, :cond_3

    .line 114
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 120
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    const-string v10, "UTF_8"

    .line 124
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 130
    move-result-object v8

    .line 131
    const-string v9, "this as java.lang.String).getBytes(charset)"

    .line 133
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    aput-object v8, v6, v7

    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move v7, v4

    .line 142
    :goto_5
    const-string v8, "publicSuffixListBytes"

    .line 144
    const/4 v9, 0x0

    .line 145
    if-ge v7, v0, :cond_6

    .line 147
    sget-object v10, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 149
    iget-object v11, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0:[B

    .line 151
    if-nez v11, :cond_4

    .line 153
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 156
    move-object v11, v9

    .line 157
    :cond_4
    invoke-static {v10, v11, v6, v7}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;->o(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;[B[[BI)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_5

    .line 163
    goto :goto_6

    .line 164
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v10, v9

    .line 168
    :goto_6
    if-le v0, v5, :cond_9

    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 173
    move-result-object v7

    .line 174
    check-cast v7, [[B

    .line 176
    array-length v11, v7

    .line 177
    sub-int/2addr v11, v5

    .line 178
    move v12, v4

    .line 179
    :goto_7
    if-ge v12, v11, :cond_9

    .line 181
    sget-object v13, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->Oo:[B

    .line 183
    aput-object v13, v7, v12

    .line 185
    sget-object v13, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 187
    iget-object v14, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0:[B

    .line 189
    if-nez v14, :cond_7

    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 194
    move-object v14, v9

    .line 195
    :cond_7
    invoke-static {v13, v14, v7, v12}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;->o(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;[B[[BI)Ljava/lang/String;

    .line 198
    move-result-object v13

    .line 199
    if-eqz v13, :cond_8

    .line 201
    move-object v7, v13

    .line 202
    goto :goto_8

    .line 203
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    move-object v7, v9

    .line 207
    :goto_8
    if-eqz v7, :cond_c

    .line 209
    sub-int/2addr v0, v5

    .line 210
    move v8, v4

    .line 211
    :goto_9
    if-ge v8, v0, :cond_c

    .line 213
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;

    .line 215
    iget-object v12, v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oo:[B

    .line 217
    if-nez v12, :cond_a

    .line 219
    const-string v12, "publicSuffixExceptionListBytes"

    .line 221
    invoke-static {v12}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 224
    move-object v12, v9

    .line 225
    :cond_a
    invoke-static {v11, v12, v6, v8}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;->o(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$o;[B[[BI)Ljava/lang/String;

    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_b

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_c
    move-object v11, v9

    .line 236
    :goto_a
    const/16 v0, 0x2e

    .line 238
    if-eqz v11, :cond_d

    .line 240
    const-string v6, "!"

    .line 242
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v12

    .line 246
    new-array v13, v5, [C

    .line 248
    aput-char v0, v13, v4

    .line 250
    const/16 v16, 0x6

    .line 252
    const/16 v17, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    invoke-static/range {v12 .. v17}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v0

    .line 260
    goto :goto_b

    .line 261
    :cond_d
    if-nez v10, :cond_e

    .line 263
    if-nez v7, :cond_e

    .line 265
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OO:Ljava/util/List;

    .line 267
    goto :goto_b

    .line 268
    :cond_e
    if-eqz v10, :cond_f

    .line 270
    new-array v11, v5, [C

    .line 272
    aput-char v0, v11, v4

    .line 274
    const/4 v14, 0x6

    .line 275
    const/4 v15, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-static/range {v10 .. v15}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 281
    move-result-object v6

    .line 282
    if-nez v6, :cond_10

    .line 284
    :cond_f
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 287
    move-result-object v6

    .line 288
    :cond_10
    if-eqz v7, :cond_11

    .line 290
    new-array v14, v5, [C

    .line 292
    aput-char v0, v14, v4

    .line 294
    const/16 v17, 0x6

    .line 296
    const/16 v18, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 301
    move-object v13, v7

    .line 302
    invoke-static/range {v13 .. v18}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 305
    move-result-object v0

    .line 306
    if-nez v0, :cond_12

    .line 308
    :cond_11
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 311
    move-result-object v0

    .line 312
    :cond_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 315
    move-result v7

    .line 316
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    move-result v8

    .line 320
    if-le v7, v8, :cond_13

    .line 322
    move-object v0, v6

    .line 323
    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 326
    move-result v6

    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 330
    move-result v7

    .line 331
    const/16 v8, 0x21

    .line 333
    if-ne v6, v7, :cond_14

    .line 335
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/String;

    .line 341
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 344
    move-result v6

    .line 345
    if-eq v6, v8, :cond_14

    .line 347
    return-object v9

    .line 348
    :cond_14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 354
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 357
    move-result v4

    .line 358
    if-ne v4, v8, :cond_15

    .line 360
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 363
    move-result v3

    .line 364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 367
    move-result v0

    .line 368
    :goto_c
    sub-int/2addr v3, v0

    .line 369
    goto :goto_d

    .line 370
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 373
    move-result v3

    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 377
    move-result v0

    .line 378
    add-int/2addr v0, v5

    .line 379
    goto :goto_c

    .line 380
    :goto_d
    invoke-static {v2}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oo(Ljava/lang/String;)Ljava/util/List;

    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Iterable;

    .line 386
    invoke-static {v0}, Lkotlin/collections/I1I1I;->r0(Ljava/lang/Iterable;)Lkotlin/sequences/l;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0, v3}, Lkotlin/sequences/lI1;->t(Lkotlin/sequences/l;I)Lkotlin/sequences/l;

    .line 393
    move-result-object v4

    .line 394
    const/16 v11, 0x3e

    .line 396
    const/4 v12, 0x0

    .line 397
    const-string v5, "."

    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-static/range {v4 .. v12}, Lkotlin/sequences/lI1;->u0(Lkotlin/sequences/l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    const-string v2, "Unable to load publicsuffixes.gz resource from the classpath."

    .line 413
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    throw v0
.end method

.method public final o0()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 11
    const-class v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 13
    const-string v3, "publicsuffixes.gz"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v2, :cond_0

    .line 21
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->O:Ljava/util/concurrent/CountDownLatch;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    new-instance v3, Lel/ll1;

    .line 29
    invoke-static {v2}, Lel/lIlI;->OO0(Ljava/io/InputStream;)Lel/________;

    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v3, v2}, Lel/ll1;-><init>(Lel/________;)V

    .line 36
    invoke-static {v3}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 43
    move-result v3

    .line 44
    int-to-long v3, v3

    .line 45
    invoke-interface {v2, v3, v4}, Lel/O0O0O;->_l(J)[B

    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 51
    invoke-interface {v2}, Lel/O0O0O;->readInt()I

    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    invoke-interface {v2, v3, v4}, Lel/O0O0O;->_l(J)[B

    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 62
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    const/4 v3, 0x0

    .line 65
    :try_start_3
    invoke-static {v2, v3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 74
    check-cast v0, [B

    .line 76
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->o0:[B

    .line 78
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 83
    check-cast v0, [B

    .line 85
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->oo:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :try_start_5
    monitor-exit p0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit p0

    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 96
    :catchall_3
    move-exception v1

    .line 97
    :try_start_7
    invoke-static {v2, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 101
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->O:Ljava/util/concurrent/CountDownLatch;

    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    throw v0
.end method
