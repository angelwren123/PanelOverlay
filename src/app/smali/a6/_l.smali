.class public La6/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/_l$o;
    }
.end annotation


# instance fields
.field public final O:I

.field public OO:J

.field public Oo:La6/_l$o;

.field public final o:Lf6/o0;

.field public final o0:Lm5/I1l1;

.field public oO:La6/_l$o;

.field public oo:La6/_l$o;


# direct methods
.method public constructor <init>(Lf6/o0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/_l;->o:Lf6/o0;

    .line 6
    check-cast p1, Lf6/oo00;

    .line 8
    iget p1, p1, Lf6/oo00;->O:I

    .line 10
    iput p1, p0, La6/_l;->O:I

    .line 12
    new-instance v0, Lm5/I1l1;

    .line 14
    const/16 v1, 0x20

    .line 16
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 19
    iput-object v0, p0, La6/_l;->o0:Lm5/I1l1;

    .line 21
    new-instance v0, La6/_l$o;

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    invoke-direct {v0, v1, v2, p1}, La6/_l$o;-><init>(JI)V

    .line 28
    iput-object v0, p0, La6/_l;->oo:La6/_l$o;

    .line 30
    iput-object v0, p0, La6/_l;->oO:La6/_l$o;

    .line 32
    iput-object v0, p0, La6/_l;->Oo:La6/_l$o;

    .line 34
    return-void
.end method

.method public static Oo(La6/_l$o;Lp5/o00;La6/_o0l;Lm5/I1l1;)La6/_l$o;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-virtual {p1, v0}, Lp5/o;->o00(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 9
    iget-wide v0, p2, La6/_o0l;->O:J

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lm5/I1l1;->II(I)V

    .line 15
    iget-object v3, p3, Lm5/I1l1;->o:[B

    .line 17
    invoke-static {p0, v0, v1, v3, v2}, La6/_l;->oO(La6/_l$o;J[BI)La6/_l$o;

    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lm5/I1l1;->o:[B

    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 38
    iget-object v6, p1, Lp5/o00;->________:Lp5/oo;

    .line 40
    iget-object v7, v6, Lp5/oo;->o:[B

    .line 42
    if-nez v7, :cond_1

    .line 44
    const/16 v7, 0x10

    .line 46
    new-array v7, v7, [B

    .line 48
    iput-object v7, v6, Lp5/oo;->o:[B

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    :goto_1
    iget-object v7, v6, Lp5/oo;->o:[B

    .line 56
    invoke-static {p0, v0, v1, v7, v3}, La6/_l;->oO(La6/_l$o;J[BI)La6/_l$o;

    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lm5/I1l1;->II(I)V

    .line 68
    iget-object v3, p3, Lm5/I1l1;->o:[B

    .line 70
    invoke-static {p0, v0, v1, v3, v2}, La6/_l;->oO(La6/_l$o;J[BI)La6/_l$o;

    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lm5/I1l1;->ll()I

    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lp5/oo;->oo:[I

    .line 83
    if-eqz v3, :cond_3

    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 90
    :cond_4
    iget-object v7, v6, Lp5/oo;->oO:[I

    .line 92
    if-eqz v7, :cond_5

    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 103
    invoke-virtual {p3, v5}, Lm5/I1l1;->II(I)V

    .line 106
    iget-object v8, p3, Lm5/I1l1;->o:[B

    .line 108
    invoke-static {p0, v0, v1, v8, v5}, La6/_l;->oO(La6/_l$o;J[BI)La6/_l$o;

    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lm5/I1l1;->lI1(I)V

    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 119
    invoke-virtual {p3}, Lm5/I1l1;->ll()I

    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 125
    invoke-virtual {p3}, Lm5/I1l1;->l()I

    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 136
    iget v5, p2, La6/_o0l;->o:I

    .line 138
    iget-wide v8, p2, La6/_o0l;->O:J

    .line 140
    sub-long v8, v0, v8

    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 146
    :cond_8
    iget-object v4, p2, La6/_o0l;->o0:Lj6/__________;

    .line 148
    sget v5, Lm5/____;->o:I

    .line 150
    iget-object v5, v4, Lj6/__________;->O:[B

    .line 152
    iget-object v8, v6, Lp5/oo;->o:[B

    .line 154
    iget v9, v4, Lj6/__________;->o:I

    .line 156
    iget v10, v4, Lj6/__________;->o0:I

    .line 158
    iget v4, v4, Lj6/__________;->oo:I

    .line 160
    iput v2, v6, Lp5/oo;->Oo:I

    .line 162
    iput-object v3, v6, Lp5/oo;->oo:[I

    .line 164
    iput-object v7, v6, Lp5/oo;->oO:[I

    .line 166
    iput-object v5, v6, Lp5/oo;->O:[B

    .line 168
    iput-object v8, v6, Lp5/oo;->o:[B

    .line 170
    iput v9, v6, Lp5/oo;->o0:I

    .line 172
    iput v10, v6, Lp5/oo;->OO:I

    .line 174
    iput v4, v6, Lp5/oo;->o0O:I

    .line 176
    iget-object v11, v6, Lp5/oo;->Oo0:Landroid/media/MediaCodec$CryptoInfo;

    .line 178
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 180
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 182
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 184
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 186
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 188
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 190
    sget v2, Lm5/____;->o:I

    .line 192
    const/16 v3, 0x18

    .line 194
    if-lt v2, v3, :cond_9

    .line 196
    iget-object v2, v6, Lp5/oo;->OO0:Lne/Oo0;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-object v3, v2, Lne/Oo0;->________:Ljava/lang/Object;

    .line 203
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 205
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 208
    iget-object v2, v2, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 210
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 212
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 215
    :cond_9
    iget-wide v2, p2, La6/_o0l;->O:J

    .line 217
    sub-long/2addr v0, v2

    .line 218
    long-to-int v0, v0

    .line 219
    int-to-long v4, v0

    .line 220
    add-long/2addr v2, v4

    .line 221
    iput-wide v2, p2, La6/_o0l;->O:J

    .line 223
    iget v1, p2, La6/_o0l;->o:I

    .line 225
    sub-int/2addr v1, v0

    .line 226
    iput v1, p2, La6/_o0l;->o:I

    .line 228
    :cond_a
    const/high16 v0, 0x10000000

    .line 230
    invoke-virtual {p1, v0}, Lp5/o;->o00(I)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 236
    const/4 v0, 0x4

    .line 237
    invoke-virtual {p3, v0}, Lm5/I1l1;->II(I)V

    .line 240
    iget-wide v1, p2, La6/_o0l;->O:J

    .line 242
    iget-object v3, p3, Lm5/I1l1;->o:[B

    .line 244
    invoke-static {p0, v1, v2, v3, v0}, La6/_l;->oO(La6/_l$o;J[BI)La6/_l$o;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p3}, Lm5/I1l1;->l()I

    .line 251
    move-result p3

    .line 252
    iget-wide v1, p2, La6/_o0l;->O:J

    .line 254
    const-wide/16 v3, 0x4

    .line 256
    add-long/2addr v1, v3

    .line 257
    iput-wide v1, p2, La6/_o0l;->O:J

    .line 259
    iget v1, p2, La6/_o0l;->o:I

    .line 261
    sub-int/2addr v1, v0

    .line 262
    iput v1, p2, La6/_o0l;->o:I

    .line 264
    invoke-virtual {p1, p3}, Lp5/o00;->oOoO(I)V

    .line 267
    iget-wide v0, p2, La6/_o0l;->O:J

    .line 269
    iget-object v2, p1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 271
    invoke-static {p0, v0, v1, v2, p3}, La6/_l;->oo(La6/_l$o;JLjava/nio/ByteBuffer;I)La6/_l$o;

    .line 274
    move-result-object p0

    .line 275
    iget-wide v0, p2, La6/_o0l;->O:J

    .line 277
    int-to-long v2, p3

    .line 278
    add-long/2addr v0, v2

    .line 279
    iput-wide v0, p2, La6/_o0l;->O:J

    .line 281
    iget v0, p2, La6/_o0l;->o:I

    .line 283
    sub-int/2addr v0, p3

    .line 284
    iput v0, p2, La6/_o0l;->o:I

    .line 286
    iget-object p3, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 288
    if-eqz p3, :cond_c

    .line 290
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 293
    move-result p3

    .line 294
    if-ge p3, v0, :cond_b

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    iget-object p3, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 299
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 302
    goto :goto_4

    .line 303
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 306
    move-result-object p3

    .line 307
    iput-object p3, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 309
    :goto_4
    iget-wide v0, p2, La6/_o0l;->O:J

    .line 311
    iget-object p1, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 313
    iget p2, p2, La6/_o0l;->o:I

    .line 315
    invoke-static {p0, v0, v1, p1, p2}, La6/_l;->oo(La6/_l$o;JLjava/nio/ByteBuffer;I)La6/_l$o;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    iget p3, p2, La6/_o0l;->o:I

    .line 322
    invoke-virtual {p1, p3}, Lp5/o00;->oOoO(I)V

    .line 325
    iget-wide v0, p2, La6/_o0l;->O:J

    .line 327
    iget-object p1, p1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 329
    iget p2, p2, La6/_o0l;->o:I

    .line 331
    invoke-static {p0, v0, v1, p1, p2}, La6/_l;->oo(La6/_l$o;JLjava/nio/ByteBuffer;I)La6/_l$o;

    .line 334
    move-result-object p0

    .line 335
    return-object p0
.end method

.method public static oO(La6/_l$o;J[BI)La6/_l$o;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, La6/_l$o;->O:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, La6/_l$o;->oo:La6/_l$o;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p4

    .line 11
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 13
    iget-wide v1, p0, La6/_l$o;->O:J

    .line 15
    sub-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, La6/_l$o;->o0:Lf6/o;

    .line 23
    iget-object v3, v2, Lf6/o;->o:[B

    .line 25
    iget-wide v4, p0, La6/_l$o;->o:J

    .line 27
    sub-long v4, p1, v4

    .line 29
    long-to-int v4, v4

    .line 30
    iget v2, v2, Lf6/o;->O:I

    .line 32
    add-int/2addr v4, v2

    .line 33
    sub-int v2, p4, v0

    .line 35
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    sub-int/2addr v0, v1

    .line 39
    int-to-long v1, v1

    .line 40
    add-long/2addr p1, v1

    .line 41
    iget-wide v1, p0, La6/_l$o;->O:J

    .line 43
    cmp-long v1, p1, v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    iget-object p0, p0, La6/_l$o;->oo:La6/_l$o;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-object p0
.end method

.method public static oo(La6/_l$o;JLjava/nio/ByteBuffer;I)La6/_l$o;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, La6/_l$o;->O:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, La6/_l$o;->oo:La6/_l$o;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 12
    iget-wide v0, p0, La6/_l$o;->O:J

    .line 14
    sub-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, La6/_l$o;->o0:Lf6/o;

    .line 22
    iget-object v2, v1, Lf6/o;->o:[B

    .line 24
    iget-wide v3, p0, La6/_l$o;->o:J

    .line 26
    sub-long v3, p1, v3

    .line 28
    long-to-int v3, v3

    .line 29
    iget v1, v1, Lf6/o;->O:I

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 35
    sub-int/2addr p4, v0

    .line 36
    int-to-long v0, v0

    .line 37
    add-long/2addr p1, v0

    .line 38
    iget-wide v0, p0, La6/_l$o;->O:J

    .line 40
    cmp-long v0, p1, v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    iget-object p0, p0, La6/_l$o;->oo:La6/_l$o;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final O(J)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, La6/_l;->oo:La6/_l$o;

    .line 10
    iget-wide v1, v0, La6/_l$o;->O:J

    .line 12
    cmp-long v1, p1, v1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    iget-object v1, p0, La6/_l;->o:Lf6/o0;

    .line 18
    iget-object v0, v0, La6/_l$o;->o0:Lf6/o;

    .line 20
    check-cast v1, Lf6/oo00;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v1, Lf6/oo00;->OO:[Lf6/o;

    .line 25
    iget v3, v1, Lf6/oo00;->Oo:I

    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 29
    iput v4, v1, Lf6/oo00;->Oo:I

    .line 31
    aput-object v0, v2, v3

    .line 33
    iget v0, v1, Lf6/oo00;->oO:I

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    iput v0, v1, Lf6/oo00;->oO:I

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v1

    .line 43
    iget-object v0, p0, La6/_l;->oo:La6/_l$o;

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, La6/_l$o;->o0:Lf6/o;

    .line 48
    iget-object v2, v0, La6/_l$o;->oo:La6/_l$o;

    .line 50
    iput-object v1, v0, La6/_l$o;->oo:La6/_l$o;

    .line 52
    iput-object v2, p0, La6/_l;->oo:La6/_l$o;

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, p0, La6/_l;->oO:La6/_l$o;

    .line 60
    iget-wide p1, p1, La6/_l$o;->o:J

    .line 62
    iget-wide v1, v0, La6/_l$o;->o:J

    .line 64
    cmp-long p1, p1, v1

    .line 66
    if-gez p1, :cond_2

    .line 68
    iput-object v0, p0, La6/_l;->oO:La6/_l$o;

    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(La6/_l$o;)V
    .locals 6

    .line 1
    iget-object v0, p1, La6/_l$o;->o0:Lf6/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, La6/_l;->o:Lf6/o0;

    .line 8
    check-cast v0, Lf6/oo00;

    .line 10
    monitor-enter v0

    .line 11
    move-object v1, p1

    .line 12
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 15
    :try_start_0
    iget-object v3, v0, Lf6/oo00;->OO:[Lf6/o;

    .line 17
    iget v4, v0, Lf6/oo00;->Oo:I

    .line 19
    add-int/lit8 v5, v4, 0x1

    .line 21
    iput v5, v0, Lf6/oo00;->Oo:I

    .line 23
    iget-object v5, v1, La6/_l$o;->o0:Lf6/o;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    aput-object v5, v3, v4

    .line 30
    iget v3, v0, Lf6/oo00;->oO:I

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 34
    iput v3, v0, Lf6/oo00;->oO:I

    .line 36
    iget-object v1, v1, La6/_l$o;->oo:La6/_l$o;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v3, v1, La6/_l$o;->o0:Lf6/o;

    .line 42
    if-nez v3, :cond_1

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v0

    .line 52
    iput-object v2, p1, La6/_l$o;->o0:Lf6/o;

    .line 54
    iput-object v2, p1, La6/_l$o;->oo:La6/_l$o;

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final o0(I)I
    .locals 6

    .line 1
    iget-object v0, p0, La6/_l;->Oo:La6/_l$o;

    .line 3
    iget-object v1, v0, La6/_l$o;->o0:Lf6/o;

    .line 5
    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, La6/_l;->o:Lf6/o0;

    .line 9
    check-cast v1, Lf6/oo00;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget v2, v1, Lf6/oo00;->oO:I

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    iput v2, v1, Lf6/oo00;->oO:I

    .line 18
    iget v2, v1, Lf6/oo00;->Oo:I

    .line 20
    if-lez v2, :cond_0

    .line 22
    iget-object v3, v1, Lf6/oo00;->OO:[Lf6/o;

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 26
    iput v2, v1, Lf6/oo00;->Oo:I

    .line 28
    aget-object v2, v3, v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v3, v1, Lf6/oo00;->OO:[Lf6/o;

    .line 35
    iget v4, v1, Lf6/oo00;->Oo:I

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v3, v4

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Lf6/o;

    .line 45
    iget v3, v1, Lf6/oo00;->O:I

    .line 47
    new-array v3, v3, [B

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v3, v4}, Lf6/o;-><init>([BI)V

    .line 53
    iget v3, v1, Lf6/oo00;->oO:I

    .line 55
    iget-object v4, v1, Lf6/oo00;->OO:[Lf6/o;

    .line 57
    array-length v5, v4

    .line 58
    if-le v3, v5, :cond_1

    .line 60
    array-length v3, v4

    .line 61
    mul-int/lit8 v3, v3, 0x2

    .line 63
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [Lf6/o;

    .line 69
    iput-object v3, v1, Lf6/oo00;->OO:[Lf6/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_1
    :goto_0
    monitor-exit v1

    .line 72
    new-instance v1, La6/_l$o;

    .line 74
    iget-object v3, p0, La6/_l;->Oo:La6/_l$o;

    .line 76
    iget-wide v3, v3, La6/_l$o;->O:J

    .line 78
    iget v5, p0, La6/_l;->O:I

    .line 80
    invoke-direct {v1, v3, v4, v5}, La6/_l$o;-><init>(JI)V

    .line 83
    iput-object v2, v0, La6/_l$o;->o0:Lf6/o;

    .line 85
    iput-object v1, v0, La6/_l$o;->oo:La6/_l$o;

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_2
    :goto_2
    iget-object v0, p0, La6/_l;->Oo:La6/_l$o;

    .line 92
    iget-wide v0, v0, La6/_l$o;->O:J

    .line 94
    iget-wide v2, p0, La6/_l;->OO:J

    .line 96
    sub-long/2addr v0, v2

    .line 97
    long-to-int v0, v0

    .line 98
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    move-result p1

    .line 102
    return p1
.end method
