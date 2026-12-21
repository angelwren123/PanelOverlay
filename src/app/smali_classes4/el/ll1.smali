.class public final Lel/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field private final _______:Lel/__;

.field private final ________:Ljava/util/zip/Inflater;

.field private final _________:Lel/lI1;

.field private final __________:Ljava/util/zip/CRC32;

.field public l:B


# direct methods
.method public constructor <init>(Lel/________;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lel/__;

    .line 11
    invoke-direct {v0, p1}, Lel/__;-><init>(Lel/________;)V

    .line 14
    iput-object v0, p0, Lel/ll1;->_______:Lel/__;

    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 22
    iput-object p1, p0, Lel/ll1;->________:Ljava/util/zip/Inflater;

    .line 24
    new-instance v1, Lel/lI1;

    .line 26
    invoke-direct {v1, v0, p1}, Lel/lI1;-><init>(Lel/O0O0O;Ljava/util/zip/Inflater;)V

    .line 29
    iput-object v1, p0, Lel/ll1;->_________:Lel/lI1;

    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 36
    iput-object p1, p0, Lel/ll1;->__________:Ljava/util/zip/CRC32;

    .line 38
    return-void
.end method

.method public static o(IILjava/lang/String;)V
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 6
    const-string v1, ": actual 0x"

    .line 8
    invoke-static {p2, v1}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lel/o0;->Oo(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 18
    const/16 v2, 0x30

    .line 20
    invoke-static {p1, v1, v2}, Lkotlin/text/lIlIl;->c3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " != expected 0x"

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {p0}, Lel/o0;->Oo(I)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v1, v2}, Lkotlin/text/lIlIl;->c3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method


# virtual methods
.method public final O(Lel/o0o0;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lel/o0o0;->l:Lel/___;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget v0, p1, Lel/___;->o0:I

    .line 8
    iget v1, p1, Lel/___;->O:I

    .line 10
    sub-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 15
    if-ltz v2, :cond_0

    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Lel/___;->Oo:Lel/___;

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 28
    cmp-long v2, p4, v0

    .line 30
    if-lez v2, :cond_1

    .line 32
    iget v2, p1, Lel/___;->O:I

    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Lel/___;->o0:I

    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lel/ll1;->__________:Ljava/util/zip/CRC32;

    .line 48
    iget-object v3, p1, Lel/___;->o:[B

    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Lel/___;->Oo:Lel/___;

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/ll1;->_________:Lel/lI1;

    .line 3
    invoke-virtual {v0}, Lel/lI1;->close()V

    .line 6
    return-void
.end method

.method public read(Lel/o0o0;J)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-wide/from16 v7, p2

    .line 7
    const-string v1, "sink"

    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmp-long v3, v7, v1

    .line 16
    if-ltz v3, :cond_12

    .line 18
    if-nez v3, :cond_0

    .line 20
    return-wide v1

    .line 21
    :cond_0
    iget-byte v1, v0, Lel/ll1;->l:B

    .line 23
    const/4 v9, 0x1

    .line 24
    const-wide/16 v10, -0x1

    .line 26
    if-nez v1, :cond_d

    .line 28
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 30
    const-wide/16 v2, 0xa

    .line 32
    invoke-virtual {v1, v2, v3}, Lel/__;->_ll1(J)V

    .line 35
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 37
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 39
    const-wide/16 v2, 0x3

    .line 41
    invoke-virtual {v1, v2, v3}, Lel/o0o0;->o0O(J)B

    .line 44
    move-result v12

    .line 45
    shr-int/lit8 v1, v12, 0x1

    .line 47
    and-int/2addr v1, v9

    .line 48
    if-ne v1, v9, :cond_1

    .line 50
    move v13, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    move v13, v1

    .line 54
    :goto_0
    if-eqz v13, :cond_2

    .line 56
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 58
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 60
    const-wide/16 v2, 0x0

    .line 62
    const-wide/16 v4, 0xa

    .line 64
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 67
    :cond_2
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 69
    invoke-virtual {v1}, Lel/__;->readShort()S

    .line 72
    move-result v1

    .line 73
    const-string v2, "ID1ID2"

    .line 75
    const/16 v3, 0x1f8b

    .line 77
    invoke-static {v3, v1, v2}, Lel/ll1;->o(IILjava/lang/String;)V

    .line 80
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 82
    const-wide/16 v2, 0x8

    .line 84
    invoke-virtual {v1, v2, v3}, Lel/__;->skip(J)V

    .line 87
    shr-int/lit8 v1, v12, 0x2

    .line 89
    and-int/2addr v1, v9

    .line 90
    if-ne v1, v9, :cond_5

    .line 92
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 94
    const-wide/16 v2, 0x2

    .line 96
    invoke-virtual {v1, v2, v3}, Lel/__;->_ll1(J)V

    .line 99
    if-eqz v13, :cond_3

    .line 101
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 103
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 105
    const-wide/16 v2, 0x0

    .line 107
    const-wide/16 v4, 0x2

    .line 109
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 112
    :cond_3
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 114
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 116
    invoke-virtual {v1}, Lel/o0o0;->_l0o()S

    .line 119
    move-result v1

    .line 120
    const v2, 0xffff

    .line 123
    and-int/2addr v1, v2

    .line 124
    int-to-long v4, v1

    .line 125
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 127
    invoke-virtual {v1, v4, v5}, Lel/__;->_ll1(J)V

    .line 130
    if-eqz v13, :cond_4

    .line 132
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 134
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 136
    const-wide/16 v2, 0x0

    .line 138
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 141
    :cond_4
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 143
    invoke-virtual {v1, v4, v5}, Lel/__;->skip(J)V

    .line 146
    :cond_5
    shr-int/lit8 v1, v12, 0x3

    .line 148
    and-int/2addr v1, v9

    .line 149
    const-wide/16 v14, 0x1

    .line 151
    if-ne v1, v9, :cond_8

    .line 153
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 155
    const-wide/16 v18, 0x0

    .line 157
    const-wide v20, 0x7fffffffffffffffL

    .line 162
    const/16 v17, 0x0

    .line 164
    move-object/from16 v16, v1

    .line 166
    invoke-virtual/range {v16 .. v21}, Lel/__;->o(BJJ)J

    .line 169
    move-result-wide v16

    .line 170
    cmp-long v1, v16, v10

    .line 172
    if-eqz v1, :cond_7

    .line 174
    if-eqz v13, :cond_6

    .line 176
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 178
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 180
    const-wide/16 v2, 0x0

    .line 182
    add-long v4, v16, v14

    .line 184
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 187
    :cond_6
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 189
    add-long v2, v16, v14

    .line 191
    invoke-virtual {v1, v2, v3}, Lel/__;->skip(J)V

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    new-instance v1, Ljava/io/EOFException;

    .line 197
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 200
    throw v1

    .line 201
    :cond_8
    :goto_1
    shr-int/lit8 v1, v12, 0x4

    .line 203
    and-int/2addr v1, v9

    .line 204
    if-ne v1, v9, :cond_b

    .line 206
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 208
    const-wide/16 v18, 0x0

    .line 210
    const-wide v20, 0x7fffffffffffffffL

    .line 215
    const/16 v17, 0x0

    .line 217
    move-object/from16 v16, v1

    .line 219
    invoke-virtual/range {v16 .. v21}, Lel/__;->o(BJJ)J

    .line 222
    move-result-wide v16

    .line 223
    cmp-long v1, v16, v10

    .line 225
    if-eqz v1, :cond_a

    .line 227
    if-eqz v13, :cond_9

    .line 229
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 231
    iget-object v1, v1, Lel/__;->_______:Lel/o0o0;

    .line 233
    const-wide/16 v2, 0x0

    .line 235
    add-long v4, v16, v14

    .line 237
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 240
    :cond_9
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 242
    add-long v2, v16, v14

    .line 244
    invoke-virtual {v1, v2, v3}, Lel/__;->skip(J)V

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    new-instance v1, Ljava/io/EOFException;

    .line 250
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 253
    throw v1

    .line 254
    :cond_b
    :goto_2
    if-eqz v13, :cond_c

    .line 256
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 258
    invoke-virtual {v1}, Lel/__;->_l0o()S

    .line 261
    move-result v1

    .line 262
    iget-object v2, v0, Lel/ll1;->__________:Ljava/util/zip/CRC32;

    .line 264
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 267
    move-result-wide v2

    .line 268
    long-to-int v2, v2

    .line 269
    int-to-short v2, v2

    .line 270
    const-string v3, "FHCRC"

    .line 272
    invoke-static {v1, v2, v3}, Lel/ll1;->o(IILjava/lang/String;)V

    .line 275
    iget-object v1, v0, Lel/ll1;->__________:Ljava/util/zip/CRC32;

    .line 277
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 280
    :cond_c
    iput-byte v9, v0, Lel/ll1;->l:B

    .line 282
    :cond_d
    iget-byte v1, v0, Lel/ll1;->l:B

    .line 284
    const/4 v12, 0x2

    .line 285
    if-ne v1, v9, :cond_f

    .line 287
    iget-wide v2, v6, Lel/o0o0;->_______:J

    .line 289
    iget-object v1, v0, Lel/ll1;->_________:Lel/lI1;

    .line 291
    invoke-virtual {v1, v6, v7, v8}, Lel/lI1;->read(Lel/o0o0;J)J

    .line 294
    move-result-wide v4

    .line 295
    cmp-long v1, v4, v10

    .line 297
    if-eqz v1, :cond_e

    .line 299
    move-object v1, v6

    .line 300
    invoke-virtual/range {v0 .. v5}, Lel/ll1;->O(Lel/o0o0;JJ)V

    .line 303
    return-wide v4

    .line 304
    :cond_e
    iput-byte v12, v0, Lel/ll1;->l:B

    .line 306
    :cond_f
    iget-byte v1, v0, Lel/ll1;->l:B

    .line 308
    if-ne v1, v12, :cond_11

    .line 310
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 312
    invoke-virtual {v1}, Lel/__;->A()I

    .line 315
    move-result v1

    .line 316
    iget-object v2, v0, Lel/ll1;->__________:Ljava/util/zip/CRC32;

    .line 318
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 321
    move-result-wide v2

    .line 322
    long-to-int v2, v2

    .line 323
    const-string v3, "CRC"

    .line 325
    invoke-static {v1, v2, v3}, Lel/ll1;->o(IILjava/lang/String;)V

    .line 328
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 330
    invoke-virtual {v1}, Lel/__;->A()I

    .line 333
    move-result v1

    .line 334
    iget-object v2, v0, Lel/ll1;->________:Ljava/util/zip/Inflater;

    .line 336
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 339
    move-result-wide v2

    .line 340
    long-to-int v2, v2

    .line 341
    const-string v3, "ISIZE"

    .line 343
    invoke-static {v1, v2, v3}, Lel/ll1;->o(IILjava/lang/String;)V

    .line 346
    const/4 v1, 0x3

    .line 347
    iput-byte v1, v0, Lel/ll1;->l:B

    .line 349
    iget-object v1, v0, Lel/ll1;->_______:Lel/__;

    .line 351
    invoke-virtual {v1}, Lel/__;->h()Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_10

    .line 357
    goto :goto_3

    .line 358
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 360
    const-string v2, "gzip finished without exhausting source"

    .line 362
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 365
    throw v1

    .line 366
    :cond_11
    :goto_3
    return-wide v10

    .line 367
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 369
    invoke-static {v7, v8, v1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    throw v2
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/ll1;->_______:Lel/__;

    .line 3
    invoke-virtual {v0}, Lel/__;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
