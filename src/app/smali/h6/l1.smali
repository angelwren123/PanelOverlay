.class public final Lh6/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/l1$o;
    }
.end annotation


# instance fields
.field public final O:Lh6/lI1;

.field public O00:Z

.field public OO:J

.field public OO0:Z

.field public Oo:J

.field public Oo0:J

.field public final o:Lh6/ll1;

.field public final o0:J

.field public o00:Lm5/o0O;

.field public o0O:J

.field public o0o0:Z

.field public oO:I

.field public oo:Z

.field public oo0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh6/ll1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lh6/l1;->o:Lh6/ll1;

    .line 6
    iput-wide p3, p0, Lh6/l1;->o0:J

    .line 8
    new-instance p2, Lh6/lI1;

    .line 10
    invoke-direct {p2, p1}, Lh6/lI1;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lh6/l1;->O:Lh6/lI1;

    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lh6/l1;->oO:I

    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide p1, p0, Lh6/l1;->Oo:J

    .line 25
    iput-wide p1, p0, Lh6/l1;->o0O:J

    .line 27
    iput-wide p1, p0, Lh6/l1;->Oo0:J

    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    iput p1, p0, Lh6/l1;->oo0:F

    .line 33
    sget-object p1, Lm5/o0O;->o:Lm5/ll11;

    .line 35
    iput-object p1, p0, Lh6/l1;->o00:Lm5/o0O;

    .line 37
    return-void
.end method


# virtual methods
.method public final O(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget p1, p0, Lh6/l1;->oO:I

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 14
    iget-boolean p1, p0, Lh6/l1;->O00:Z

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-boolean p1, p0, Lh6/l1;->o0o0:Z

    .line 20
    if-eqz p1, :cond_1

    .line 22
    :cond_0
    iput-wide v1, p0, Lh6/l1;->Oo0:J

    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lh6/l1;->Oo0:J

    .line 27
    cmp-long p1, v3, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Lh6/l1;->o00:Lm5/o0O;

    .line 35
    check-cast p1, Lm5/ll11;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Lh6/l1;->Oo0:J

    .line 46
    cmp-long p1, v4, v6

    .line 48
    if-gez p1, :cond_3

    .line 50
    return v0

    .line 51
    :cond_3
    iput-wide v1, p0, Lh6/l1;->Oo0:J

    .line 53
    return v3
.end method

.method public final OO(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6/l1;->O:Lh6/lI1;

    .line 3
    iput p1, v0, Lh6/lI1;->Oo:F

    .line 5
    iget-object p1, v0, Lh6/lI1;->o:Lh6/o0O;

    .line 7
    iget-object v1, p1, Lh6/o0O;->o:Lh6/o0O$o;

    .line 9
    invoke-virtual {v1}, Lh6/o0O$o;->o0()V

    .line 12
    iget-object v1, p1, Lh6/o0O;->O:Lh6/o0O$o;

    .line 14
    invoke-virtual {v1}, Lh6/o0O$o;->o0()V

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Lh6/o0O;->o0:Z

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    iput-wide v2, p1, Lh6/o0O;->oo:J

    .line 27
    iput v1, p1, Lh6/o0O;->oO:I

    .line 29
    invoke-virtual {v0}, Lh6/lI1;->o0()V

    .line 32
    return-void
.end method

.method public final Oo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh6/l1;->oo:Z

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v1, p0, Lh6/l1;->Oo0:J

    .line 11
    iget-object v1, p0, Lh6/l1;->O:Lh6/lI1;

    .line 13
    iput-boolean v0, v1, Lh6/lI1;->oo:Z

    .line 15
    iget-object v0, v1, Lh6/lI1;->O:Lh6/lI1$o;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v2, v0, Lh6/lI1$o;->l:Landroid/hardware/display/DisplayManager;

    .line 21
    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 24
    iget-object v0, v1, Lh6/lI1;->o0:Lh6/Il1;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v0, Lh6/Il1;->_______:Landroid/os/Handler;

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :cond_0
    invoke-virtual {v1}, Lh6/lI1;->O()V

    .line 38
    return-void
.end method

.method public final Oo0(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 13
    iget v0, p0, Lh6/l1;->oo0:F

    .line 15
    cmpl-float v0, p1, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lh6/l1;->oo0:F

    .line 22
    iget-object v0, p0, Lh6/l1;->O:Lh6/lI1;

    .line 24
    iput p1, v0, Lh6/lI1;->Oo0:F

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    iput-wide v2, v0, Lh6/lI1;->O00:J

    .line 30
    const-wide/16 v2, -0x1

    .line 32
    iput-wide v2, v0, Lh6/lI1;->OoOo:J

    .line 34
    iput-wide v2, v0, Lh6/lI1;->o0o0:J

    .line 36
    invoke-virtual {v0, v1}, Lh6/lI1;->oo(Z)V

    .line 39
    return-void
.end method

.method public final o(JJJJZZLh6/l1$o;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-object/from16 v8, p11

    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v6, v8, Lh6/l1$o;->o:J

    .line 16
    iput-wide v6, v8, Lh6/l1$o;->O:J

    .line 18
    iget-wide v9, v0, Lh6/l1;->Oo:J

    .line 20
    cmp-long v3, v9, v6

    .line 22
    if-nez v3, :cond_0

    .line 24
    iput-wide v4, v0, Lh6/l1;->Oo:J

    .line 26
    :cond_0
    iget-wide v9, v0, Lh6/l1;->o0O:J

    .line 28
    cmp-long v3, v9, v1

    .line 30
    const-wide/16 v11, -0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    const-wide/16 v16, 0x3e8

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eqz v3, :cond_9

    .line 38
    iget-object v3, v0, Lh6/l1;->O:Lh6/lI1;

    .line 40
    move-wide/from16 v18, v6

    .line 42
    iget-wide v6, v3, Lh6/lI1;->o0o0:J

    .line 44
    cmp-long v14, v6, v11

    .line 46
    if-eqz v14, :cond_1

    .line 48
    iput-wide v6, v3, Lh6/lI1;->OoOo:J

    .line 50
    iget-wide v6, v3, Lh6/lI1;->oOoO:J

    .line 52
    iput-wide v6, v3, Lh6/lI1;->O0O0:J

    .line 54
    :cond_1
    iget-wide v6, v3, Lh6/lI1;->O00:J

    .line 56
    const-wide/16 v20, 0x1

    .line 58
    add-long v6, v6, v20

    .line 60
    iput-wide v6, v3, Lh6/lI1;->O00:J

    .line 62
    iget-object v6, v3, Lh6/lI1;->o:Lh6/o0O;

    .line 64
    move-wide/from16 v22, v11

    .line 66
    mul-long v11, v1, v16

    .line 68
    iget-object v7, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 70
    invoke-virtual {v7, v11, v12}, Lh6/o0O$o;->O(J)V

    .line 73
    iget-object v7, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 75
    invoke-virtual {v7}, Lh6/o0O$o;->o()Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 81
    iput-boolean v15, v6, Lh6/o0O;->o0:Z

    .line 83
    const-wide/16 v24, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-wide/16 v24, 0x0

    .line 88
    iget-wide v9, v6, Lh6/o0O;->oo:J

    .line 90
    cmp-long v7, v9, v18

    .line 92
    if-eqz v7, :cond_6

    .line 94
    iget-boolean v7, v6, Lh6/o0O;->o0:Z

    .line 96
    if-eqz v7, :cond_4

    .line 98
    iget-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 100
    iget-wide v9, v7, Lh6/o0O$o;->oo:J

    .line 102
    cmp-long v14, v9, v24

    .line 104
    if-nez v14, :cond_3

    .line 106
    move v7, v15

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v7, v7, Lh6/o0O$o;->OO:[Z

    .line 110
    sub-long v9, v9, v20

    .line 112
    const-wide/16 v20, 0xf

    .line 114
    rem-long v9, v9, v20

    .line 116
    long-to-int v9, v9

    .line 117
    aget-boolean v7, v7, v9

    .line 119
    :goto_0
    if-eqz v7, :cond_5

    .line 121
    :cond_4
    iget-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 123
    invoke-virtual {v7}, Lh6/o0O$o;->o0()V

    .line 126
    iget-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 128
    iget-wide v9, v6, Lh6/o0O;->oo:J

    .line 130
    invoke-virtual {v7, v9, v10}, Lh6/o0O$o;->O(J)V

    .line 133
    :cond_5
    iput-boolean v13, v6, Lh6/o0O;->o0:Z

    .line 135
    iget-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 137
    invoke-virtual {v7, v11, v12}, Lh6/o0O$o;->O(J)V

    .line 140
    :cond_6
    :goto_1
    iget-boolean v7, v6, Lh6/o0O;->o0:Z

    .line 142
    if-eqz v7, :cond_7

    .line 144
    iget-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 146
    invoke-virtual {v7}, Lh6/o0O$o;->o()Z

    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_7

    .line 152
    iget-object v7, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 154
    iget-object v9, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 156
    iput-object v9, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 158
    iput-object v7, v6, Lh6/o0O;->O:Lh6/o0O$o;

    .line 160
    iput-boolean v15, v6, Lh6/o0O;->o0:Z

    .line 162
    :cond_7
    iput-wide v11, v6, Lh6/o0O;->oo:J

    .line 164
    iget-object v7, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 166
    invoke-virtual {v7}, Lh6/o0O$o;->o()Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 172
    move v7, v15

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget v7, v6, Lh6/o0O;->oO:I

    .line 176
    add-int/2addr v7, v13

    .line 177
    :goto_2
    iput v7, v6, Lh6/o0O;->oO:I

    .line 179
    invoke-virtual {v3}, Lh6/lI1;->o0()V

    .line 182
    iput-wide v1, v0, Lh6/l1;->o0O:J

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-wide/from16 v18, v6

    .line 187
    move-wide/from16 v22, v11

    .line 189
    const-wide/16 v24, 0x0

    .line 191
    :goto_3
    sub-long/2addr v1, v4

    .line 192
    long-to-double v1, v1

    .line 193
    iget v3, v0, Lh6/l1;->oo0:F

    .line 195
    float-to-double v6, v3

    .line 196
    div-double/2addr v1, v6

    .line 197
    double-to-long v1, v1

    .line 198
    iget-boolean v3, v0, Lh6/l1;->oo:Z

    .line 200
    if-eqz v3, :cond_a

    .line 202
    iget-object v3, v0, Lh6/l1;->o00:Lm5/o0O;

    .line 204
    check-cast v3, Lm5/ll11;

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Lm5/____;->llIl(J)J

    .line 216
    move-result-wide v6

    .line 217
    sub-long v6, v6, p5

    .line 219
    sub-long/2addr v1, v6

    .line 220
    :cond_a
    move-wide v2, v1

    .line 221
    iput-wide v2, v8, Lh6/l1$o;->o:J

    .line 223
    const/4 v9, 0x3

    .line 224
    if-eqz p9, :cond_b

    .line 226
    if-nez p10, :cond_b

    .line 228
    :goto_4
    move/from16 p1, v9

    .line 230
    goto/16 :goto_e

    .line 232
    :cond_b
    iget-boolean v1, v0, Lh6/l1;->O00:Z

    .line 234
    if-nez v1, :cond_d

    .line 236
    iput-boolean v13, v0, Lh6/l1;->o0o0:Z

    .line 238
    iget-object v1, v0, Lh6/l1;->o:Lh6/ll1;

    .line 240
    const/4 v7, 0x1

    .line 241
    check-cast v1, Lh6/o0o0;

    .line 243
    move/from16 v6, p10

    .line 245
    invoke-virtual/range {v1 .. v7}, Lh6/o0o0;->s(JJZZ)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 251
    goto/16 :goto_d

    .line 253
    :cond_c
    iget-boolean v1, v0, Lh6/l1;->oo:Z

    .line 255
    if-eqz v1, :cond_25

    .line 257
    iget-wide v1, v8, Lh6/l1$o;->o:J

    .line 259
    const-wide/16 v3, 0x7530

    .line 261
    cmp-long v1, v1, v3

    .line 263
    if-gez v1, :cond_25

    .line 265
    goto :goto_4

    .line 266
    :cond_d
    iget-wide v4, v0, Lh6/l1;->Oo0:J

    .line 268
    cmp-long v1, v4, v18

    .line 270
    const-wide/16 v10, -0x7530

    .line 272
    const/4 v12, 0x2

    .line 273
    if-eqz v1, :cond_f

    .line 275
    iget-boolean v1, v0, Lh6/l1;->OO0:Z

    .line 277
    if-nez v1, :cond_f

    .line 279
    :cond_e
    move v1, v15

    .line 280
    goto :goto_6

    .line 281
    :cond_f
    iget v1, v0, Lh6/l1;->oO:I

    .line 283
    if-eqz v1, :cond_13

    .line 285
    if-eq v1, v13, :cond_10

    .line 287
    if-eq v1, v12, :cond_12

    .line 289
    if-ne v1, v9, :cond_11

    .line 291
    iget-object v1, v0, Lh6/l1;->o00:Lm5/o0O;

    .line 293
    check-cast v1, Lm5/ll11;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    move-result-wide v4

    .line 302
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    .line 305
    move-result-wide v4

    .line 306
    iget-wide v6, v0, Lh6/l1;->OO:J

    .line 308
    sub-long/2addr v4, v6

    .line 309
    iget-boolean v1, v0, Lh6/l1;->oo:Z

    .line 311
    if-eqz v1, :cond_e

    .line 313
    iget-object v1, v0, Lh6/l1;->o:Lh6/ll1;

    .line 315
    check-cast v1, Lh6/o0o0;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    cmp-long v1, v2, v10

    .line 322
    if-gez v1, :cond_e

    .line 324
    const-wide/32 v1, 0x186a0

    .line 327
    cmp-long v1, v4, v1

    .line 329
    if-lez v1, :cond_e

    .line 331
    :cond_10
    :goto_5
    move v1, v13

    .line 332
    goto :goto_6

    .line 333
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 335
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 338
    throw v1

    .line 339
    :cond_12
    cmp-long v1, p3, p7

    .line 341
    if-ltz v1, :cond_e

    .line 343
    goto :goto_5

    .line 344
    :cond_13
    iget-boolean v1, v0, Lh6/l1;->oo:Z

    .line 346
    :goto_6
    if-eqz v1, :cond_14

    .line 348
    return v15

    .line 349
    :cond_14
    iget-boolean v1, v0, Lh6/l1;->oo:Z

    .line 351
    if-eqz v1, :cond_25

    .line 353
    iget-wide v1, v0, Lh6/l1;->Oo:J

    .line 355
    cmp-long v1, p3, v1

    .line 357
    if-nez v1, :cond_15

    .line 359
    goto/16 :goto_f

    .line 361
    :cond_15
    iget-object v1, v0, Lh6/l1;->o00:Lm5/o0O;

    .line 363
    check-cast v1, Lm5/ll11;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 371
    move-result-wide v1

    .line 372
    iget-object v3, v0, Lh6/l1;->O:Lh6/lI1;

    .line 374
    iget-wide v4, v8, Lh6/l1$o;->o:J

    .line 376
    mul-long v4, v4, v16

    .line 378
    add-long/2addr v4, v1

    .line 379
    iget-wide v6, v3, Lh6/lI1;->OoOo:J

    .line 381
    cmp-long v6, v6, v22

    .line 383
    if-eqz v6, :cond_19

    .line 385
    iget-object v6, v3, Lh6/lI1;->o:Lh6/o0O;

    .line 387
    iget-object v6, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 389
    invoke-virtual {v6}, Lh6/o0O$o;->o()Z

    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_19

    .line 395
    iget-object v6, v3, Lh6/lI1;->o:Lh6/o0O;

    .line 397
    iget-object v7, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 399
    invoke-virtual {v7}, Lh6/o0O$o;->o()Z

    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_17

    .line 405
    iget-object v6, v6, Lh6/o0O;->o:Lh6/o0O$o;

    .line 407
    move/from16 p1, v9

    .line 409
    move-wide/from16 p5, v10

    .line 411
    iget-wide v9, v6, Lh6/o0O$o;->oO:J

    .line 413
    cmp-long v7, v9, v24

    .line 415
    if-nez v7, :cond_16

    .line 417
    move-wide/from16 v6, v24

    .line 419
    goto :goto_7

    .line 420
    :cond_16
    iget-wide v6, v6, Lh6/o0O$o;->Oo:J

    .line 422
    div-long/2addr v6, v9

    .line 423
    goto :goto_7

    .line 424
    :cond_17
    move/from16 p1, v9

    .line 426
    move-wide/from16 p5, v10

    .line 428
    move-wide/from16 v6, v18

    .line 430
    :goto_7
    iget-wide v9, v3, Lh6/lI1;->O0O0:J

    .line 432
    move/from16 p2, v12

    .line 434
    move v11, v13

    .line 435
    iget-wide v12, v3, Lh6/lI1;->O00:J

    .line 437
    move/from16 p7, v11

    .line 439
    move-wide/from16 v20, v12

    .line 441
    iget-wide v11, v3, Lh6/lI1;->OoOo:J

    .line 443
    sub-long v12, v20, v11

    .line 445
    mul-long/2addr v12, v6

    .line 446
    long-to-float v6, v12

    .line 447
    iget v7, v3, Lh6/lI1;->Oo0:F

    .line 449
    div-float/2addr v6, v7

    .line 450
    float-to-long v6, v6

    .line 451
    add-long/2addr v9, v6

    .line 452
    sub-long v6, v4, v9

    .line 454
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 457
    move-result-wide v6

    .line 458
    const-wide/32 v11, 0x1312d00

    .line 461
    cmp-long v6, v6, v11

    .line 463
    if-gtz v6, :cond_18

    .line 465
    move-wide v4, v9

    .line 466
    goto :goto_8

    .line 467
    :cond_18
    move-wide/from16 v6, v24

    .line 469
    iput-wide v6, v3, Lh6/lI1;->O00:J

    .line 471
    move-wide/from16 v6, v22

    .line 473
    iput-wide v6, v3, Lh6/lI1;->OoOo:J

    .line 475
    iput-wide v6, v3, Lh6/lI1;->o0o0:J

    .line 477
    goto :goto_8

    .line 478
    :cond_19
    move/from16 p1, v9

    .line 480
    move-wide/from16 p5, v10

    .line 482
    move/from16 p2, v12

    .line 484
    move/from16 p7, v13

    .line 486
    :goto_8
    iget-wide v6, v3, Lh6/lI1;->O00:J

    .line 488
    iput-wide v6, v3, Lh6/lI1;->o0o0:J

    .line 490
    iput-wide v4, v3, Lh6/lI1;->oOoO:J

    .line 492
    iget-object v6, v3, Lh6/lI1;->o0:Lh6/Il1;

    .line 494
    if-eqz v6, :cond_1e

    .line 496
    iget-wide v9, v3, Lh6/lI1;->oo0:J

    .line 498
    cmp-long v7, v9, v18

    .line 500
    if-nez v7, :cond_1a

    .line 502
    goto :goto_b

    .line 503
    :cond_1a
    iget-wide v6, v6, Lh6/Il1;->l:J

    .line 505
    cmp-long v9, v6, v18

    .line 507
    if-nez v9, :cond_1b

    .line 509
    goto :goto_b

    .line 510
    :cond_1b
    iget-wide v9, v3, Lh6/lI1;->oo0:J

    .line 512
    sub-long v11, v4, v6

    .line 514
    div-long/2addr v11, v9

    .line 515
    mul-long/2addr v11, v9

    .line 516
    add-long/2addr v11, v6

    .line 517
    cmp-long v6, v4, v11

    .line 519
    if-gtz v6, :cond_1c

    .line 521
    sub-long v6, v11, v9

    .line 523
    goto :goto_9

    .line 524
    :cond_1c
    add-long/2addr v9, v11

    .line 525
    move-wide v6, v11

    .line 526
    move-wide v11, v9

    .line 527
    :goto_9
    sub-long v9, v11, v4

    .line 529
    sub-long/2addr v4, v6

    .line 530
    cmp-long v4, v9, v4

    .line 532
    if-gez v4, :cond_1d

    .line 534
    goto :goto_a

    .line 535
    :cond_1d
    move-wide v11, v6

    .line 536
    :goto_a
    iget-wide v3, v3, Lh6/lI1;->o00:J

    .line 538
    sub-long v4, v11, v3

    .line 540
    :cond_1e
    :goto_b
    iput-wide v4, v8, Lh6/l1$o;->O:J

    .line 542
    sub-long/2addr v4, v1

    .line 543
    div-long v2, v4, v16

    .line 545
    iput-wide v2, v8, Lh6/l1$o;->o:J

    .line 547
    iget-wide v4, v0, Lh6/l1;->Oo0:J

    .line 549
    cmp-long v1, v4, v18

    .line 551
    if-eqz v1, :cond_1f

    .line 553
    iget-boolean v1, v0, Lh6/l1;->OO0:Z

    .line 555
    if-nez v1, :cond_1f

    .line 557
    move/from16 v7, p7

    .line 559
    goto :goto_c

    .line 560
    :cond_1f
    move v7, v15

    .line 561
    :goto_c
    iget-object v1, v0, Lh6/l1;->o:Lh6/ll1;

    .line 563
    check-cast v1, Lh6/o0o0;

    .line 565
    move-wide/from16 v4, p3

    .line 567
    move/from16 v6, p10

    .line 569
    invoke-virtual/range {v1 .. v7}, Lh6/o0o0;->s(JJZZ)Z

    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_20

    .line 575
    :goto_d
    const/4 v1, 0x4

    .line 576
    return v1

    .line 577
    :cond_20
    iget-object v1, v0, Lh6/l1;->o:Lh6/ll1;

    .line 579
    iget-wide v2, v8, Lh6/l1$o;->o:J

    .line 581
    check-cast v1, Lh6/o0o0;

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    cmp-long v1, v2, p5

    .line 588
    if-gez v1, :cond_21

    .line 590
    if-nez p10, :cond_21

    .line 592
    move/from16 v15, p7

    .line 594
    :cond_21
    if-eqz v15, :cond_23

    .line 596
    if-eqz v7, :cond_22

    .line 598
    :goto_e
    return p1

    .line 599
    :cond_22
    return p2

    .line 600
    :cond_23
    iget-wide v1, v8, Lh6/l1$o;->o:J

    .line 602
    const-wide/32 v3, 0xc350

    .line 605
    cmp-long v1, v1, v3

    .line 607
    if-lez v1, :cond_24

    .line 609
    goto :goto_f

    .line 610
    :cond_24
    return p7

    .line 611
    :cond_25
    :goto_f
    const/4 v1, 0x5

    .line 612
    return v1
.end method

.method public final o0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lh6/l1;->OO0:Z

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    iget-wide v2, p0, Lh6/l1;->o0:J

    .line 7
    cmp-long p1, v2, v0

    .line 9
    if-lez p1, :cond_0

    .line 11
    iget-object p1, p0, Lh6/l1;->o00:Lm5/o0O;

    .line 13
    check-cast p1, Lm5/ll11;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    :goto_0
    iput-wide v0, p0, Lh6/l1;->Oo0:J

    .line 31
    return-void
.end method

.method public final o0O(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lh6/l1;->O00:Z

    .line 10
    iput-boolean v0, p0, Lh6/l1;->o0o0:Z

    .line 12
    iget-object v0, p0, Lh6/l1;->O:Lh6/lI1;

    .line 14
    iget-object v2, v0, Lh6/lI1;->oO:Landroid/view/Surface;

    .line 16
    if-ne v2, p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lh6/lI1;->O()V

    .line 22
    iput-object p1, v0, Lh6/lI1;->oO:Landroid/view/Surface;

    .line 24
    invoke-virtual {v0, v1}, Lh6/lI1;->oo(Z)V

    .line 27
    :goto_1
    invoke-virtual {p0, v1}, Lh6/l1;->oo(I)V

    .line 30
    return-void
.end method

.method public final oO()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh6/l1;->oo:Z

    .line 4
    iget-object v1, p0, Lh6/l1;->o00:Lm5/o0O;

    .line 6
    check-cast v1, Lm5/ll11;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lh6/l1;->OO:J

    .line 21
    iget-object v1, p0, Lh6/l1;->O:Lh6/lI1;

    .line 23
    iput-boolean v0, v1, Lh6/lI1;->oo:Z

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    iput-wide v2, v1, Lh6/lI1;->O00:J

    .line 29
    const-wide/16 v2, -0x1

    .line 31
    iput-wide v2, v1, Lh6/lI1;->OoOo:J

    .line 33
    iput-wide v2, v1, Lh6/lI1;->o0o0:J

    .line 35
    iget-object v0, v1, Lh6/lI1;->O:Lh6/lI1$o;

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v3, v0, Lh6/lI1$o;->l:Landroid/hardware/display/DisplayManager;

    .line 42
    iget-object v4, v1, Lh6/lI1;->o0:Lh6/Il1;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v4, v4, Lh6/Il1;->_______:Landroid/os/Handler;

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v0, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 61
    iget-object v0, v0, Lh6/lI1$o;->_______:Lh6/lI1;

    .line 63
    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Lh6/lI1;->o(Lh6/lI1;Landroid/view/Display;)V

    .line 70
    :cond_0
    invoke-virtual {v1, v2}, Lh6/lI1;->oo(Z)V

    .line 73
    return-void
.end method

.method public final oo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lh6/l1;->oO:I

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lh6/l1;->oO:I

    .line 9
    return-void
.end method
