.class public Lw5/o0Oo;
.super Lq5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/o0Oo$o;,
        Lw5/o0Oo$o0;
    }
.end annotation


# instance fields
.field public final _0_o_O:Lp5/o00;

.field public final _1_l_I:Ljava/util/ArrayDeque;

.field public final _lI1_:Lw5/Oo0;

.field public a:Z

.field public b:Z

.field public c:Lw5/o0Oo$o;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:Lj5/ll1;

.field public i:Lw5/o0O;

.field public j:Lp5/o00;

.field public k:Landroidx/media3/exoplayer/image/ImageOutput;

.field public m:Landroid/graphics/Bitmap;

.field public n:Z

.field public p:Lw5/o0Oo$o0;

.field public q:Lw5/o0Oo$o0;

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Lw5/Oo0;Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lq5/oOoO;-><init>(I)V

    .line 5
    iput-object p1, p0, Lw5/o0Oo;->_lI1_:Lw5/Oo0;

    .line 7
    if-nez p2, :cond_0

    .line 9
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->o:Lw5/o0o0;

    .line 11
    :cond_0
    iput-object p2, p0, Lw5/o0Oo;->k:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 13
    new-instance p1, Lp5/o00;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lp5/o00;-><init>(I)V

    .line 19
    iput-object p1, p0, Lw5/o0Oo;->_0_o_O:Lp5/o00;

    .line 21
    sget-object p1, Lw5/o0Oo$o;->o0:Lw5/o0Oo$o;

    .line 23
    iput-object p1, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    iput-object p1, p0, Lw5/o0Oo;->_1_l_I:Ljava/util/ArrayDeque;

    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    iput-wide v0, p0, Lw5/o0Oo;->e:J

    .line 39
    iput-wide v0, p0, Lw5/o0Oo;->d:J

    .line 41
    iput p2, p0, Lw5/o0Oo;->f:I

    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lw5/o0Oo;->g:I

    .line 46
    return-void
.end method


# virtual methods
.method public final I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 3
    iget-wide p1, p1, Lw5/o0Oo$o;->O:J

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lw5/o0Oo;->_1_l_I:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-wide p2, p0, Lw5/o0Oo;->e:J

    .line 24
    cmp-long p6, p2, v0

    .line 26
    if-eqz p6, :cond_1

    .line 28
    iget-wide v2, p0, Lw5/o0Oo;->d:J

    .line 30
    cmp-long p6, v2, v0

    .line 32
    if-eqz p6, :cond_0

    .line 34
    cmp-long p2, v2, p2

    .line 36
    if-ltz p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lw5/o0Oo$o;

    .line 41
    iget-wide v0, p0, Lw5/o0Oo;->e:J

    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lw5/o0Oo$o;-><init>(JJ)V

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lw5/o0Oo$o;

    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lw5/o0Oo$o;-><init>(JJ)V

    .line 55
    iput-object p1, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 57
    return-void
.end method

.method public final II(J)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lw5/o0Oo;->n:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    iget-object v0, p0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 14
    invoke-virtual {v0}, Lq5/IlIlI;->o()V

    .line 17
    iget-object v2, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 19
    if-eqz v2, :cond_15

    .line 21
    iget v3, p0, Lw5/o0Oo;->f:I

    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 26
    iget-boolean v3, p0, Lw5/o0Oo;->a:Z

    .line 28
    if-eqz v3, :cond_1

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    iget-object v3, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 34
    if-nez v3, :cond_2

    .line 36
    invoke-virtual {v2}, Lp5/oo00;->oO()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lp5/o00;

    .line 42
    iput-object v2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto/16 :goto_9

    .line 48
    :cond_2
    iget v2, p0, Lw5/o0Oo;->f:I

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    if-ne v2, v3, :cond_3

    .line 55
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 57
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 62
    iput v6, v0, Lp5/o;->l:I

    .line 64
    iget-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 66
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 69
    iget-object v2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 71
    invoke-virtual {v0, v2}, Lp5/oo00;->o00(Lp5/o00;)V

    .line 74
    iput-object v5, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 76
    iput v4, p0, Lw5/o0Oo;->f:I

    .line 78
    return v1

    .line 79
    :cond_3
    iget-object v2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 81
    invoke-virtual {p0, v0, v2, v1}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 84
    move-result v2

    .line 85
    const/4 v4, -0x5

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v4, :cond_14

    .line 89
    const/4 v0, -0x4

    .line 90
    if-eq v2, v0, :cond_5

    .line 92
    const/4 v0, -0x3

    .line 93
    if-ne v2, v0, :cond_4

    .line 95
    goto/16 :goto_9

    .line 97
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 102
    throw v0

    .line 103
    :cond_5
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 105
    invoke-virtual {v0}, Lp5/o00;->OoOo()V

    .line 108
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 110
    iget-object v0, v0, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 117
    move-result v0

    .line 118
    if-gtz v0, :cond_7

    .line 120
    :cond_6
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 122
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v0, v6}, Lp5/o;->o00(I)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    :cond_7
    move v0, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v0, v1

    .line 134
    :goto_0
    if-eqz v0, :cond_9

    .line 136
    iget-object v2, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 138
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 141
    iget-object v3, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 143
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v2, v3}, Lp5/oo00;->o00(Lp5/o00;)V

    .line 149
    iput v1, p0, Lw5/o0Oo;->r:I

    .line 151
    :cond_9
    iget-object v2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 153
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v2, v6}, Lp5/o;->o00(I)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 162
    iput-boolean v7, p0, Lw5/o0Oo;->n:Z

    .line 164
    goto/16 :goto_7

    .line 166
    :cond_a
    new-instance v3, Lw5/o0Oo$o0;

    .line 168
    iget v4, p0, Lw5/o0Oo;->r:I

    .line 170
    iget-wide v8, v2, Lp5/o00;->o_:J

    .line 172
    invoke-direct {v3, v4, v8, v9}, Lw5/o0Oo$o0;-><init>(IJ)V

    .line 175
    iput-object v3, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 177
    iget v2, p0, Lw5/o0Oo;->r:I

    .line 179
    add-int/2addr v2, v7

    .line 180
    iput v2, p0, Lw5/o0Oo;->r:I

    .line 182
    iget-boolean v2, p0, Lw5/o0Oo;->n:Z

    .line 184
    if-nez v2, :cond_11

    .line 186
    iget-wide v8, v3, Lw5/o0Oo$o0;->O:J

    .line 188
    const-wide/16 v10, 0x7530

    .line 190
    sub-long v12, v8, v10

    .line 192
    cmp-long v2, v12, p1

    .line 194
    if-gtz v2, :cond_b

    .line 196
    add-long/2addr v10, v8

    .line 197
    cmp-long v2, p1, v10

    .line 199
    if-gtz v2, :cond_b

    .line 201
    move v2, v7

    .line 202
    goto :goto_1

    .line 203
    :cond_b
    move v2, v1

    .line 204
    :goto_1
    iget-object v4, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 206
    if-eqz v4, :cond_c

    .line 208
    iget-wide v10, v4, Lw5/o0Oo$o0;->O:J

    .line 210
    cmp-long v4, v10, p1

    .line 212
    if-gtz v4, :cond_c

    .line 214
    cmp-long v4, p1, v8

    .line 216
    if-gez v4, :cond_c

    .line 218
    move v4, v7

    .line 219
    goto :goto_2

    .line 220
    :cond_c
    move v4, v1

    .line 221
    :goto_2
    iget-object v8, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 223
    invoke-static {v8}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 226
    iget v8, v8, Lj5/ll1;->llIl:I

    .line 228
    const/4 v9, -0x1

    .line 229
    if-eq v8, v9, :cond_e

    .line 231
    iget-object v8, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 233
    iget v10, v8, Lj5/ll1;->lIlI:I

    .line 235
    if-eq v10, v9, :cond_e

    .line 237
    iget v8, v8, Lj5/ll1;->llIl:I

    .line 239
    mul-int/2addr v10, v8

    .line 240
    sub-int/2addr v10, v7

    .line 241
    iget v3, v3, Lw5/o0Oo$o0;->o:I

    .line 243
    if-ne v3, v10, :cond_d

    .line 245
    goto :goto_3

    .line 246
    :cond_d
    move v3, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_e
    :goto_3
    move v3, v7

    .line 249
    :goto_4
    if-nez v2, :cond_10

    .line 251
    if-nez v4, :cond_10

    .line 253
    if-eqz v3, :cond_f

    .line 255
    goto :goto_5

    .line 256
    :cond_f
    move v3, v1

    .line 257
    goto :goto_6

    .line 258
    :cond_10
    :goto_5
    move v3, v7

    .line 259
    :goto_6
    iput-boolean v3, p0, Lw5/o0Oo;->n:Z

    .line 261
    if-eqz v4, :cond_11

    .line 263
    if-nez v2, :cond_11

    .line 265
    goto :goto_7

    .line 266
    :cond_11
    iget-object v2, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 268
    iput-object v2, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 270
    iput-object v5, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 272
    :goto_7
    iget-object v2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 274
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 277
    invoke-virtual {v2, v6}, Lp5/o;->o00(I)Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_12

    .line 283
    iput-boolean v7, p0, Lw5/o0Oo;->a:Z

    .line 285
    iput-object v5, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 287
    return v1

    .line 288
    :cond_12
    iget-wide v1, p0, Lw5/o0Oo;->e:J

    .line 290
    iget-object v3, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 292
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 295
    iget-wide v3, v3, Lp5/o00;->o_:J

    .line 297
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 300
    move-result-wide v1

    .line 301
    iput-wide v1, p0, Lw5/o0Oo;->e:J

    .line 303
    if-eqz v0, :cond_13

    .line 305
    iput-object v5, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 307
    goto :goto_8

    .line 308
    :cond_13
    iget-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 310
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 313
    invoke-virtual {v0}, Lp5/o00;->O00()V

    .line 316
    :goto_8
    iget-boolean v0, p0, Lw5/o0Oo;->n:Z

    .line 318
    xor-int/2addr v0, v7

    .line 319
    return v0

    .line 320
    :cond_14
    iget-object v0, v0, Lq5/IlIlI;->O:Lj5/ll1;

    .line 322
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 325
    iput-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 327
    iput-boolean v7, p0, Lw5/o0Oo;->s:Z

    .line 329
    iput v3, p0, Lw5/o0Oo;->f:I

    .line 331
    return v7

    .line 332
    :cond_15
    :goto_9
    return v1
.end method

.method public final Il(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    iget v2, p0, Lw5/o0Oo;->g:I

    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget v2, p0, Lq5/oOoO;->_0:I

    .line 19
    if-eq v2, v3, :cond_1

    .line 21
    goto/16 :goto_9

    .line 23
    :cond_1
    iget-object v2, p0, Lw5/o0Oo;->_1_l_I:Ljava/util/ArrayDeque;

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_6

    .line 29
    iget-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 31
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 36
    invoke-virtual {v0}, Lp5/oo00;->oo0()Lp5/oOoO;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lw5/oOoO;

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto/16 :goto_9

    .line 46
    :cond_2
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Lp5/o;->o00(I)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 53
    iget p1, p0, Lw5/o0Oo;->f:I

    .line 55
    if-ne p1, v4, :cond_3

    .line 57
    invoke-virtual {p0}, Lw5/o0Oo;->ll1()V

    .line 60
    iget-object p1, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 62
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lw5/o0Oo;->l1()V

    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lp5/oOoO;->o0o0()V

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_15

    .line 78
    iput-boolean v5, p0, Lw5/o0Oo;->b:Z

    .line 80
    return v1

    .line 81
    :cond_4
    iget-object v6, v0, Lw5/oOoO;->_________:Landroid/graphics/Bitmap;

    .line 83
    if-eqz v6, :cond_5

    .line 85
    iput-object v6, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 87
    invoke-virtual {v0}, Lp5/oOoO;->o0o0()V

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "Non-EOS buffer came back from the decoder without bitmap."

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lw5/o0Oo;->n:Z

    .line 101
    if-eqz v0, :cond_15

    .line 103
    iget-object v0, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 105
    if-eqz v0, :cond_15

    .line 107
    iget-object v0, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 109
    if-eqz v0, :cond_15

    .line 111
    iget-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 113
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 116
    iget-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 118
    iget v6, v0, Lj5/ll1;->llIl:I

    .line 120
    iget v0, v0, Lj5/ll1;->lIlI:I

    .line 122
    if-ne v6, v5, :cond_7

    .line 124
    if-eq v0, v5, :cond_8

    .line 126
    :cond_7
    const/4 v7, -0x1

    .line 127
    if-eq v6, v7, :cond_8

    .line 129
    if-eq v0, v7, :cond_8

    .line 131
    move v0, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    move v0, v1

    .line 134
    :goto_1
    iget-object v6, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 136
    iget-object v7, v6, Lw5/o0Oo$o0;->o0:Landroid/graphics/Bitmap;

    .line 138
    if-eqz v7, :cond_9

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-eqz v0, :cond_a

    .line 143
    iget v7, v6, Lw5/o0Oo$o0;->o:I

    .line 145
    iget-object v8, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 147
    invoke-static {v8}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 150
    iget-object v8, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 152
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    move-result v8

    .line 156
    iget-object v9, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 158
    invoke-static {v9}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 161
    iget v9, v9, Lj5/ll1;->llIl:I

    .line 163
    div-int/2addr v8, v9

    .line 164
    iget-object v9, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 166
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    move-result v9

    .line 170
    iget-object v10, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 172
    invoke-static {v10}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 175
    iget v10, v10, Lj5/ll1;->lIlI:I

    .line 177
    div-int/2addr v9, v10

    .line 178
    iget-object v10, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 180
    iget v10, v10, Lj5/ll1;->llIl:I

    .line 182
    rem-int v11, v7, v10

    .line 184
    mul-int/2addr v11, v8

    .line 185
    div-int/2addr v7, v10

    .line 186
    mul-int/2addr v7, v9

    .line 187
    iget-object v10, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 189
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 192
    move-result-object v7

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    iget-object v7, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 196
    invoke-static {v7}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 199
    :goto_2
    iput-object v7, v6, Lw5/o0Oo$o0;->o0:Landroid/graphics/Bitmap;

    .line 201
    :goto_3
    iget-object v6, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 203
    iget-object v6, v6, Lw5/o0Oo$o0;->o0:Landroid/graphics/Bitmap;

    .line 205
    invoke-static {v6}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 208
    iget-object v7, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 210
    iget-wide v7, v7, Lw5/o0Oo$o0;->O:J

    .line 212
    sub-long p1, v7, p1

    .line 214
    iget v9, p0, Lq5/oOoO;->_0:I

    .line 216
    if-ne v9, v3, :cond_b

    .line 218
    move v3, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    move v3, v1

    .line 221
    :goto_4
    iget v9, p0, Lw5/o0Oo;->g:I

    .line 223
    if-eqz v9, :cond_e

    .line 225
    if-eq v9, v5, :cond_d

    .line 227
    if-ne v9, v4, :cond_c

    .line 229
    move v3, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 236
    throw p1

    .line 237
    :cond_d
    move v3, v5

    .line 238
    :cond_e
    :goto_5
    if-nez v3, :cond_10

    .line 240
    const-wide/16 v9, 0x7530

    .line 242
    cmp-long p1, p1, v9

    .line 244
    if-gez p1, :cond_f

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    move p1, v1

    .line 248
    goto :goto_7

    .line 249
    :cond_10
    :goto_6
    iget-object p1, p0, Lw5/o0Oo;->k:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 251
    iget-object p2, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 253
    iget-wide v9, p2, Lw5/o0Oo$o;->O:J

    .line 255
    sub-long/2addr v7, v9

    .line 256
    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 259
    move p1, v5

    .line 260
    :goto_7
    if-nez p1, :cond_11

    .line 262
    goto :goto_9

    .line 263
    :cond_11
    iget-object p1, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 265
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 268
    iget-wide p1, p1, Lw5/o0Oo$o0;->O:J

    .line 270
    iput-wide p1, p0, Lw5/o0Oo;->d:J

    .line 272
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_12

    .line 278
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lw5/o0Oo$o;

    .line 284
    iget-wide v6, v1, Lw5/o0Oo$o;->o:J

    .line 286
    cmp-long v1, p1, v6

    .line 288
    if-ltz v1, :cond_12

    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lw5/o0Oo$o;

    .line 296
    iput-object v1, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 298
    goto :goto_8

    .line 299
    :cond_12
    iput v4, p0, Lw5/o0Oo;->g:I

    .line 301
    const/4 p1, 0x0

    .line 302
    if-eqz v0, :cond_13

    .line 304
    iget-object p2, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 306
    invoke-static {p2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 309
    iget p2, p2, Lw5/o0Oo$o0;->o:I

    .line 311
    iget-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 313
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 316
    iget v0, v0, Lj5/ll1;->lIlI:I

    .line 318
    iget-object v1, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 320
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 323
    iget v1, v1, Lj5/ll1;->llIl:I

    .line 325
    mul-int/2addr v0, v1

    .line 326
    sub-int/2addr v0, v5

    .line 327
    if-ne p2, v0, :cond_14

    .line 329
    :cond_13
    iput-object p1, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 331
    :cond_14
    iget-object p2, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 333
    iput-object p2, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 335
    iput-object p1, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 337
    return v5

    .line 338
    :cond_15
    :goto_9
    return v1
.end method

.method public final O0O0O(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lw5/o0Oo;->g:I

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lw5/o0Oo;->g:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lw5/o0Oo;->b:Z

    .line 13
    iput-boolean p1, p0, Lw5/o0Oo;->a:Z

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lw5/o0Oo;->m:Landroid/graphics/Bitmap;

    .line 18
    iput-object p2, p0, Lw5/o0Oo;->p:Lw5/o0Oo$o0;

    .line 20
    iput-object p2, p0, Lw5/o0Oo;->q:Lw5/o0Oo$o0;

    .line 22
    iput-boolean p1, p0, Lw5/o0Oo;->n:Z

    .line 24
    iput-object p2, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 26
    iget-object p1, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lp5/oo00;->flush()V

    .line 33
    :cond_0
    iget-object p1, p0, Lw5/o0Oo;->_1_l_I:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 38
    return-void
.end method

.method public final O0oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 4
    sget-object v0, Lw5/o0Oo$o;->o0:Lw5/o0Oo$o;

    .line 6
    iput-object v0, p0, Lw5/o0Oo;->c:Lw5/o0Oo$o;

    .line 8
    iget-object v0, p0, Lw5/o0Oo;->_1_l_I:Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 13
    invoke-virtual {p0}, Lw5/o0Oo;->ll1()V

    .line 16
    iget-object v0, p0, Lw5/o0Oo;->k:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 18
    invoke-interface {v0}, Landroidx/media3/exoplayer/image/ImageOutput;->o()V

    .line 21
    return-void
.end method

.method public final Oo0(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 16
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->o:Lw5/o0o0;

    .line 18
    :cond_2
    iput-object p2, p0, Lw5/o0Oo;->k:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 20
    return-void
.end method

.method public final OoOoO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw5/o0Oo;->ll1()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lw5/o0Oo;->g:I

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lw5/o0Oo;->g:I

    .line 13
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 3
    return-object v0
.end method

.method public final l1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw5/o0Oo;->s:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, p0, Lw5/o0Oo;->_lI1_:Lw5/Oo0;

    .line 13
    check-cast v1, Lw5/oo;

    .line 15
    invoke-virtual {v1, v0}, Lw5/oo;->o(Lj5/ll1;)I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v3}, Lq5/a;->OO(IIII)I

    .line 24
    move-result v2

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, v3, v3, v3}, Lq5/a;->OO(IIII)I

    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lw5/o00;

    .line 37
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 39
    invoke-direct {v0, v1}, Lw5/o00;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 44
    const/16 v2, 0xfa5

    .line 46
    invoke-virtual {p0, v0, v1, v3, v2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Lp5/oo00;->release()V

    .line 58
    :cond_3
    new-instance v0, Lw5/o0O;

    .line 60
    iget-object v1, v1, Lw5/oo;->O:Lw5/o0;

    .line 62
    invoke-direct {v0, v1}, Lw5/o0O;-><init>(Lw5/o0;)V

    .line 65
    iput-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 67
    iput-boolean v3, p0, Lw5/o0Oo;->s:Z

    .line 69
    return-void
.end method

.method public final ll1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw5/o0Oo;->j:Lp5/o00;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lw5/o0Oo;->f:I

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v1, p0, Lw5/o0Oo;->e:J

    .line 14
    iget-object v1, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lp5/oo00;->release()V

    .line 21
    iput-object v0, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 23
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw5/o0Oo;->b:Z

    .line 3
    return v0
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget v0, p0, Lw5/o0Oo;->g:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lw5/o0Oo;->n:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final o0o0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw5/o0Oo;->ll1()V

    .line 4
    return-void
.end method

.method public final oO(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lw5/o0Oo;->b:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 8
    if-nez p3, :cond_3

    .line 10
    iget-object p3, p0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 12
    invoke-virtual {p3}, Lq5/IlIlI;->o()V

    .line 15
    iget-object p4, p0, Lw5/o0Oo;->_0_o_O:Lp5/o00;

    .line 17
    invoke-virtual {p4}, Lp5/o00;->O00()V

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object p3, p3, Lq5/IlIlI;->O:Lj5/ll1;

    .line 31
    invoke-static {p3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 34
    iput-object p3, p0, Lw5/o0Oo;->h:Lj5/ll1;

    .line 36
    iput-boolean v2, p0, Lw5/o0Oo;->s:Z

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, -0x4

    .line 40
    if-ne v0, p1, :cond_2

    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p4, p1}, Lp5/o;->o00(I)Z

    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 50
    iput-boolean v2, p0, Lw5/o0Oo;->a:Z

    .line 52
    iput-boolean v2, p0, Lw5/o0Oo;->b:Z

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iget-object p3, p0, Lw5/o0Oo;->i:Lw5/o0O;

    .line 57
    if-nez p3, :cond_4

    .line 59
    invoke-virtual {p0}, Lw5/o0Oo;->l1()V

    .line 62
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 64
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    :goto_2
    invoke-virtual {p0, p1, p2}, Lw5/o0Oo;->Il(J)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lw5/o0Oo;->II(J)Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lw5/o00; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    const/16 p2, 0xfa3

    .line 88
    const/4 p3, 0x0

    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-virtual {p0, p1, p4, p3, p2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 93
    move-result-object p1

    .line 94
    throw p1
.end method

.method public final oo(Lj5/ll1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/o0Oo;->_lI1_:Lw5/Oo0;

    .line 3
    check-cast v0, Lw5/oo;

    .line 5
    invoke-virtual {v0, p1}, Lw5/oo;->o(Lj5/ll1;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final oo00(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lw5/o0Oo;->g:I

    .line 3
    return-void
.end method
