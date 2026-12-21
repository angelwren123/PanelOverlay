.class public final Lh6/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lh6/l1;

.field public OO:J

.field public OO0:Lj5/k;

.field public final Oo:Lm5/lI1;

.field public Oo0:J

.field public final o:Lh6/II1;

.field public final o0:Lh6/l1$o;

.field public o0O:J

.field public final oO:Lm5/I1I1I;

.field public final oo:Lm5/I1I1I;

.field public oo0:J


# direct methods
.method public constructor <init>(Lh6/II1;Lh6/l1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh6/lll1;->o:Lh6/II1;

    .line 6
    iput-object p2, p0, Lh6/lll1;->O:Lh6/l1;

    .line 8
    new-instance p1, Lh6/l1$o;

    .line 10
    invoke-direct {p1}, Lh6/l1$o;-><init>()V

    .line 13
    iput-object p1, p0, Lh6/lll1;->o0:Lh6/l1$o;

    .line 15
    new-instance p1, Lm5/I1I1I;

    .line 17
    invoke-direct {p1}, Lm5/I1I1I;-><init>()V

    .line 20
    iput-object p1, p0, Lh6/lll1;->oo:Lm5/I1I1I;

    .line 22
    new-instance p1, Lm5/I1I1I;

    .line 24
    invoke-direct {p1}, Lm5/I1I1I;-><init>()V

    .line 27
    iput-object p1, p0, Lh6/lll1;->oO:Lm5/I1I1I;

    .line 29
    new-instance p1, Lm5/lI1;

    .line 31
    invoke-direct {p1}, Lm5/lI1;-><init>()V

    .line 34
    iput-object p1, p0, Lh6/lll1;->Oo:Lm5/lI1;

    .line 36
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide p1, p0, Lh6/lll1;->OO:J

    .line 43
    sget-object v0, Lj5/k;->oo:Lj5/k;

    .line 45
    iput-object v0, p0, Lh6/lll1;->OO0:Lj5/k;

    .line 47
    iput-wide p1, p0, Lh6/lll1;->o0O:J

    .line 49
    iput-wide p1, p0, Lh6/lll1;->Oo0:J

    .line 51
    return-void
.end method


# virtual methods
.method public final o(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    :goto_0
    iget-object v1, v0, Lh6/lll1;->Oo:Lm5/lI1;

    .line 5
    iget v2, v1, Lm5/lI1;->o0:I

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz v2, :cond_c

    .line 12
    iget-object v2, v1, Lm5/lI1;->oo:[J

    .line 14
    iget v3, v1, Lm5/lI1;->o:I

    .line 16
    aget-wide v5, v2, v3

    .line 18
    iget-object v2, v0, Lh6/lll1;->oO:Lm5/I1I1I;

    .line 20
    invoke-virtual {v2, v5, v6}, Lm5/I1I1I;->Oo(J)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Long;

    .line 26
    const/4 v3, 0x2

    .line 27
    iget-object v4, v0, Lh6/lll1;->O:Lh6/l1;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v7

    .line 35
    iget-wide v9, v0, Lh6/lll1;->oo0:J

    .line 37
    cmp-long v7, v7, v9

    .line 39
    if-eqz v7, :cond_1

    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, v0, Lh6/lll1;->oo0:J

    .line 47
    invoke-virtual {v4, v3}, Lh6/l1;->oo(I)V

    .line 50
    :cond_1
    iget-wide v11, v0, Lh6/lll1;->oo0:J

    .line 52
    const/4 v14, 0x0

    .line 53
    iget-object v15, v0, Lh6/lll1;->o0:Lh6/l1$o;

    .line 55
    move-object v2, v4

    .line 56
    iget-object v4, v0, Lh6/lll1;->O:Lh6/l1;

    .line 58
    const/4 v13, 0x0

    .line 59
    move-wide/from16 v7, p1

    .line 61
    move-wide/from16 v9, p3

    .line 63
    invoke-virtual/range {v4 .. v15}, Lh6/l1;->o(JJJJZZLh6/l1$o;)I

    .line 66
    move-result v4

    .line 67
    const/4 v7, 0x3

    .line 68
    iget-object v8, v0, Lh6/lll1;->o:Lh6/II1;

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v4, :cond_5

    .line 73
    if-eq v4, v9, :cond_5

    .line 75
    if-eq v4, v3, :cond_4

    .line 77
    if-eq v4, v7, :cond_4

    .line 79
    const/4 v1, 0x4

    .line 80
    if-eq v4, v1, :cond_3

    .line 82
    const/4 v1, 0x5

    .line 83
    if-ne v4, v1, :cond_2

    .line 85
    :goto_1
    return-void

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1

    .line 96
    :cond_3
    iput-wide v5, v0, Lh6/lll1;->o0O:J

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iput-wide v5, v0, Lh6/lll1;->o0O:J

    .line 101
    invoke-virtual {v1}, Lm5/lI1;->o()J

    .line 104
    check-cast v8, LI1I1I/I1l1;

    .line 106
    iget-object v1, v8, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 108
    check-cast v1, Lh6/oo;

    .line 110
    iget-object v2, v1, Lh6/oo;->OO0:Ljava/util/concurrent/Executor;

    .line 112
    new-instance v3, Lh6/o0;

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v3, v8, v4}, Lh6/o0;-><init>(LI1I1I/I1l1;I)V

    .line 118
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    iget-object v1, v1, Lh6/oo;->oo:Ljava/util/ArrayDeque;

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lh6/o00;

    .line 129
    iget-object v2, v1, Lh6/o00;->o0:Lh6/o0o0;

    .line 131
    iget-object v3, v1, Lh6/o00;->o:Lx5/I;

    .line 133
    iget v1, v1, Lh6/o00;->O:I

    .line 135
    invoke-virtual {v2, v3, v1}, Lh6/o0o0;->u(Lx5/I;I)V

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_5
    iput-wide v5, v0, Lh6/lll1;->o0O:J

    .line 142
    const/4 v3, 0x0

    .line 143
    if-nez v4, :cond_6

    .line 145
    move v4, v9

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v4, v3

    .line 148
    :goto_2
    invoke-virtual {v1}, Lm5/lI1;->o()J

    .line 151
    move-result-wide v11

    .line 152
    iget-object v1, v0, Lh6/lll1;->oo:Lm5/I1I1I;

    .line 154
    invoke-virtual {v1, v11, v12}, Lm5/I1I1I;->Oo(J)Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lj5/k;

    .line 160
    if-eqz v1, :cond_7

    .line 162
    sget-object v5, Lj5/k;->oo:Lj5/k;

    .line 164
    invoke-virtual {v1, v5}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_7

    .line 170
    iget-object v5, v0, Lh6/lll1;->OO0:Lj5/k;

    .line 172
    invoke-virtual {v1, v5}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_7

    .line 178
    iput-object v1, v0, Lh6/lll1;->OO0:Lj5/k;

    .line 180
    move-object v5, v8

    .line 181
    check-cast v5, LI1I1I/I1l1;

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    new-instance v6, Lj5/l1;

    .line 188
    invoke-direct {v6}, Lj5/l1;-><init>()V

    .line 191
    iget v10, v1, Lj5/k;->o:I

    .line 193
    iput v10, v6, Lj5/l1;->oo00:I

    .line 195
    iget v10, v1, Lj5/k;->O:I

    .line 197
    iput v10, v6, Lj5/l1;->O0O0O:I

    .line 199
    const-string v10, "video/raw"

    .line 201
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v10

    .line 205
    iput-object v10, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 207
    new-instance v10, Lj5/ll1;

    .line 209
    invoke-direct {v10, v6}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 212
    iput-object v10, v5, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 214
    iget-object v6, v5, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 216
    check-cast v6, Lh6/oo;

    .line 218
    iget-object v6, v6, Lh6/oo;->OO0:Ljava/util/concurrent/Executor;

    .line 220
    new-instance v10, Lcrashguard/android/library/IlIl;

    .line 222
    const/4 v13, 0x6

    .line 223
    invoke-direct {v10, v13, v5, v1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    invoke-interface {v6, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    :cond_7
    if-eqz v4, :cond_8

    .line 231
    const-wide/16 v4, -0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    iget-object v1, v0, Lh6/lll1;->o0:Lh6/l1$o;

    .line 236
    iget-wide v4, v1, Lh6/l1$o;->O:J

    .line 238
    :goto_3
    iget v1, v2, Lh6/l1;->oO:I

    .line 240
    if-eq v1, v7, :cond_9

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    move v9, v3

    .line 244
    :goto_4
    iput v7, v2, Lh6/l1;->oO:I

    .line 246
    iget-object v1, v2, Lh6/l1;->o00:Lm5/o0O;

    .line 248
    check-cast v1, Lm5/ll11;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v6, v7}, Lm5/____;->llIl(J)J

    .line 260
    move-result-wide v6

    .line 261
    iput-wide v6, v2, Lh6/l1;->OO:J

    .line 263
    check-cast v8, LI1I1I/I1l1;

    .line 265
    iget-object v1, v8, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 267
    check-cast v1, Lh6/oo;

    .line 269
    if-eqz v9, :cond_a

    .line 271
    iget-object v2, v1, Lh6/oo;->oO:Landroid/view/Surface;

    .line 273
    if-eqz v2, :cond_a

    .line 275
    iget-object v2, v1, Lh6/oo;->OO0:Ljava/util/concurrent/Executor;

    .line 277
    new-instance v3, Lh6/o0;

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-direct {v3, v8, v6}, Lh6/o0;-><init>(LI1I1I/I1l1;I)V

    .line 283
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 286
    :cond_a
    iget-object v2, v8, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 288
    check-cast v2, Lj5/ll1;

    .line 290
    if-nez v2, :cond_b

    .line 292
    new-instance v2, Lj5/l1;

    .line 294
    invoke-direct {v2}, Lj5/l1;-><init>()V

    .line 297
    new-instance v3, Lj5/ll1;

    .line 299
    invoke-direct {v3, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 302
    move-object v15, v3

    .line 303
    goto :goto_5

    .line 304
    :cond_b
    move-object v15, v2

    .line 305
    :goto_5
    iget-object v10, v1, Lh6/oo;->oo0:Lh6/II;

    .line 307
    iget-object v2, v1, Lh6/oo;->O:Lm5/o0O;

    .line 309
    check-cast v2, Lm5/ll11;

    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 317
    move-result-wide v13

    .line 318
    const/16 v16, 0x0

    .line 320
    invoke-interface/range {v10 .. v16}, Lh6/II;->oo(JJLj5/ll1;Landroid/media/MediaFormat;)V

    .line 323
    iget-object v1, v1, Lh6/oo;->oo:Ljava/util/ArrayDeque;

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lh6/o00;

    .line 331
    iget-object v2, v1, Lh6/o00;->o0:Lh6/o0o0;

    .line 333
    iget-object v3, v1, Lh6/o00;->o:Lx5/I;

    .line 335
    iget v1, v1, Lh6/o00;->O:I

    .line 337
    invoke-virtual {v2, v3, v1, v4, v5}, Lh6/o0o0;->q(Lx5/I;IJ)V

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 344
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 347
    throw v1
.end method
