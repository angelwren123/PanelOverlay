.class public final La6/__________$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/Il1;
.implements La6/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public volatile _0:Z

.field public _0ol:Z

.field public final _______:Landroid/net/Uri;

.field public final ________:Lo5/II1;

.field public final _________:La6/_______;

.field public final __________:Lj6/ll1;

.field public _l:J

.field public _l0o:Lj6/o_;

.field public _o:Z

.field public _o0l:Lo5/o0Oo;

.field public final synthetic _oo0:La6/__________;

.field public final l:J

.field public final l_:Lj6/__;

.field public final o_:Lm5/o0o0;


# direct methods
.method public constructor <init>(La6/__________;Landroid/net/Uri;Lo5/o00;La6/_______;Lj6/ll1;Lm5/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/__________$o;->_oo0:La6/__________;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, La6/__________$o;->_______:Landroid/net/Uri;

    .line 8
    new-instance p1, Lo5/II1;

    .line 10
    invoke-direct {p1, p3}, Lo5/II1;-><init>(Lo5/o00;)V

    .line 13
    iput-object p1, p0, La6/__________$o;->________:Lo5/II1;

    .line 15
    iput-object p4, p0, La6/__________$o;->_________:La6/_______;

    .line 17
    iput-object p5, p0, La6/__________$o;->__________:Lj6/ll1;

    .line 19
    iput-object p6, p0, La6/__________$o;->o_:Lm5/o0o0;

    .line 21
    new-instance p1, Lj6/__;

    .line 23
    invoke-direct {p1}, Lj6/__;-><init>()V

    .line 26
    iput-object p1, p0, La6/__________$o;->l_:Lj6/__;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, La6/__________$o;->_o:Z

    .line 31
    sget-object p1, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, La6/__________$o;->l:J

    .line 39
    const-wide/16 p1, 0x0

    .line 41
    invoke-virtual {p0, p1, p2}, La6/__________$o;->o(J)Lo5/o0Oo;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 47
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_d

    .line 5
    iget-boolean v2, p0, La6/__________$o;->_0:Z

    .line 7
    if-nez v2, :cond_d

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, La6/__________$o;->l_:Lj6/__;

    .line 14
    iget-wide v10, v5, Lj6/__;->o:J

    .line 16
    invoke-virtual {p0, v10, v11}, La6/__________$o;->o(J)Lo5/o0Oo;

    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 22
    iget-object v6, p0, La6/__________$o;->________:Lo5/II1;

    .line 24
    invoke-virtual {v6, v5}, Lo5/II1;->oO(Lo5/o0Oo;)J

    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, La6/__________$o;->_0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v7, :cond_2

    .line 32
    if-ne v1, v4, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, La6/__________$o;->_________:La6/_______;

    .line 37
    check-cast v0, La6/oo;

    .line 39
    invoke-virtual {v0}, La6/oo;->o()J

    .line 42
    move-result-wide v0

    .line 43
    cmp-long v0, v0, v2

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, La6/__________$o;->l_:Lj6/__;

    .line 49
    iget-object v1, p0, La6/__________$o;->_________:La6/_______;

    .line 51
    check-cast v1, La6/oo;

    .line 53
    invoke-virtual {v1}, La6/oo;->o()J

    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lj6/__;->o:J

    .line 59
    :cond_1
    :goto_1
    iget-object v0, p0, La6/__________$o;->________:Lo5/II1;

    .line 61
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 64
    return-void

    .line 65
    :cond_2
    cmp-long v7, v5, v2

    .line 67
    if-eqz v7, :cond_3

    .line 69
    add-long/2addr v5, v10

    .line 70
    :try_start_1
    iget-object v7, p0, La6/__________$o;->_oo0:La6/__________;

    .line 72
    iget-object v8, v7, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 74
    new-instance v9, La6/________;

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-direct {v9, v7, v12}, La6/________;-><init>(La6/__________;I)V

    .line 80
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    :cond_3
    move-wide v12, v5

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_9

    .line 88
    :goto_2
    iget-object v5, p0, La6/__________$o;->_oo0:La6/__________;

    .line 90
    iget-object v6, p0, La6/__________$o;->________:Lo5/II1;

    .line 92
    iget-object v6, v6, Lo5/II1;->o:Lo5/o00;

    .line 94
    invoke-interface {v6}, Lo5/o00;->oo()Ljava/util/Map;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lw6/o0;->oo(Ljava/util/Map;)Lw6/o0;

    .line 101
    move-result-object v6

    .line 102
    iput-object v6, v5, La6/__________;->a:Lw6/o0;

    .line 104
    iget-object v5, p0, La6/__________$o;->________:Lo5/II1;

    .line 106
    iget-object v6, p0, La6/__________$o;->_oo0:La6/__________;

    .line 108
    iget-object v6, v6, La6/__________;->a:Lw6/o0;

    .line 110
    if-eqz v6, :cond_4

    .line 112
    iget v6, v6, Lw6/o0;->Oo:I

    .line 114
    const/4 v7, -0x1

    .line 115
    if-eq v6, v7, :cond_4

    .line 117
    new-instance v7, La6/l1;

    .line 119
    invoke-direct {v7, v5, v6, p0}, La6/l1;-><init>(Lo5/o00;ILa6/II;)V

    .line 122
    iget-object v5, p0, La6/__________$o;->_oo0:La6/__________;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v6, La6/__________$oo;

    .line 129
    invoke-direct {v6, v0, v4}, La6/__________$oo;-><init>(IZ)V

    .line 132
    invoke-virtual {v5, v6}, La6/__________;->Il(La6/__________$oo;)Lj6/o_;

    .line 135
    move-result-object v5

    .line 136
    iput-object v5, p0, La6/__________$o;->_l0o:Lj6/o_;

    .line 138
    sget-object v6, La6/__________;->A:Lj5/ll1;

    .line 140
    invoke-interface {v5, v6}, Lj6/o_;->o(Lj5/ll1;)V

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v7, v5

    .line 145
    :goto_3
    iget-object v5, p0, La6/__________$o;->_________:La6/_______;

    .line 147
    iget-object v8, p0, La6/__________$o;->_______:Landroid/net/Uri;

    .line 149
    iget-object v6, p0, La6/__________$o;->________:Lo5/II1;

    .line 151
    iget-object v6, v6, Lo5/II1;->o:Lo5/o00;

    .line 153
    invoke-interface {v6}, Lo5/o00;->oo()Ljava/util/Map;

    .line 156
    move-result-object v9

    .line 157
    iget-object v14, p0, La6/__________$o;->__________:Lj6/ll1;

    .line 159
    move-object v6, v5

    .line 160
    check-cast v6, La6/oo;

    .line 162
    invoke-virtual/range {v6 .. v14}, La6/oo;->O(Lo5/o00;Landroid/net/Uri;Ljava/util/Map;JJLj6/ll1;)V

    .line 165
    iget-object v5, p0, La6/__________$o;->_oo0:La6/__________;

    .line 167
    iget-object v5, v5, La6/__________;->a:Lw6/o0;

    .line 169
    if-eqz v5, :cond_6

    .line 171
    iget-object v5, p0, La6/__________$o;->_________:La6/_______;

    .line 173
    check-cast v5, La6/oo;

    .line 175
    iget-object v5, v5, La6/oo;->O:Lj6/II;

    .line 177
    if-nez v5, :cond_5

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    instance-of v6, v5, Lc7/o0O;

    .line 182
    if-eqz v6, :cond_6

    .line 184
    check-cast v5, Lc7/o0O;

    .line 186
    iput-boolean v4, v5, Lc7/o0O;->O0oo:Z

    .line 188
    :cond_6
    :goto_4
    iget-boolean v5, p0, La6/__________$o;->_o:Z

    .line 190
    if-eqz v5, :cond_7

    .line 192
    iget-object v5, p0, La6/__________$o;->_________:La6/_______;

    .line 194
    iget-wide v6, p0, La6/__________$o;->_l:J

    .line 196
    check-cast v5, La6/oo;

    .line 198
    iget-object v5, v5, La6/oo;->O:Lj6/II;

    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {v5, v10, v11, v6, v7}, Lj6/II;->o0(JJ)V

    .line 206
    iput-boolean v0, p0, La6/__________$o;->_o:Z

    .line 208
    :cond_7
    :goto_5
    if-nez v1, :cond_9

    .line 210
    iget-boolean v5, p0, La6/__________$o;->_0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    if-nez v5, :cond_9

    .line 214
    :try_start_2
    iget-object v5, p0, La6/__________$o;->o_:Lm5/o0o0;

    .line 216
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :goto_6
    :try_start_3
    iget-boolean v6, v5, Lm5/o0o0;->o:Z

    .line 219
    if-nez v6, :cond_8

    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    goto :goto_6

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    :try_start_5
    iget-object v5, p0, La6/__________$o;->_________:La6/_______;

    .line 230
    iget-object v6, p0, La6/__________$o;->l_:Lj6/__;

    .line 232
    check-cast v5, La6/oo;

    .line 234
    iget-object v7, v5, La6/oo;->O:Lj6/II;

    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v5, v5, La6/oo;->o0:Lj6/I;

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-interface {v7, v5, v6}, Lj6/II;->O(Lj6/l1;Lj6/__;)I

    .line 247
    move-result v1

    .line 248
    iget-object v5, p0, La6/__________$o;->_________:La6/_______;

    .line 250
    check-cast v5, La6/oo;

    .line 252
    invoke-virtual {v5}, La6/oo;->o()J

    .line 255
    move-result-wide v5

    .line 256
    iget-object v7, p0, La6/__________$o;->_oo0:La6/__________;

    .line 258
    iget-wide v7, v7, La6/__________;->_l:J

    .line 260
    add-long/2addr v7, v10

    .line 261
    cmp-long v7, v5, v7

    .line 263
    if-lez v7, :cond_7

    .line 265
    iget-object v7, p0, La6/__________$o;->o_:Lm5/o0o0;

    .line 267
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268
    :try_start_6
    iput-boolean v0, v7, Lm5/o0o0;->o:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 270
    :try_start_7
    monitor-exit v7

    .line 271
    iget-object v7, p0, La6/__________$o;->_oo0:La6/__________;

    .line 273
    iget-object v8, v7, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 275
    iget-object v7, v7, La6/__________;->_lI1_:La6/________;

    .line 277
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 280
    move-wide v10, v5

    .line 281
    goto :goto_5

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 284
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 285
    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 286
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 287
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 289
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 292
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 293
    :cond_9
    if-ne v1, v4, :cond_a

    .line 295
    move v1, v0

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    iget-object v4, p0, La6/__________$o;->_________:La6/_______;

    .line 299
    check-cast v4, La6/oo;

    .line 301
    invoke-virtual {v4}, La6/oo;->o()J

    .line 304
    move-result-wide v4

    .line 305
    cmp-long v2, v4, v2

    .line 307
    if-eqz v2, :cond_b

    .line 309
    iget-object v2, p0, La6/__________$o;->l_:Lj6/__;

    .line 311
    iget-object v3, p0, La6/__________$o;->_________:La6/_______;

    .line 313
    check-cast v3, La6/oo;

    .line 315
    invoke-virtual {v3}, La6/oo;->o()J

    .line 318
    move-result-wide v3

    .line 319
    iput-wide v3, v2, Lj6/__;->o:J

    .line 321
    :cond_b
    :goto_8
    iget-object v2, p0, La6/__________$o;->________:Lo5/II1;

    .line 323
    invoke-static {v2}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 326
    goto/16 :goto_0

    .line 328
    :goto_9
    if-eq v1, v4, :cond_c

    .line 330
    iget-object v1, p0, La6/__________$o;->_________:La6/_______;

    .line 332
    check-cast v1, La6/oo;

    .line 334
    invoke-virtual {v1}, La6/oo;->o()J

    .line 337
    move-result-wide v4

    .line 338
    cmp-long v1, v4, v2

    .line 340
    if-eqz v1, :cond_c

    .line 342
    iget-object v1, p0, La6/__________$o;->l_:Lj6/__;

    .line 344
    iget-object v2, p0, La6/__________$o;->_________:La6/_______;

    .line 346
    check-cast v2, La6/oo;

    .line 348
    invoke-virtual {v2}, La6/oo;->o()J

    .line 351
    move-result-wide v2

    .line 352
    iput-wide v2, v1, Lj6/__;->o:J

    .line 354
    :cond_c
    iget-object v1, p0, La6/__________$o;->________:Lo5/II1;

    .line 356
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 359
    throw v0

    .line 360
    :cond_d
    return-void
.end method

.method public final o(J)Lo5/o0Oo;
    .locals 2

    .line 1
    new-instance v0, Lo5/o0Oo$o;

    .line 3
    invoke-direct {v0}, Lo5/o0Oo$o;-><init>()V

    .line 6
    iget-object v1, p0, La6/__________$o;->_______:Landroid/net/Uri;

    .line 8
    iput-object v1, v0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 10
    iput-wide p1, v0, Lo5/o0Oo$o;->oO:J

    .line 12
    iget-object p1, p0, La6/__________$o;->_oo0:La6/__________;

    .line 14
    iget-object p1, p1, La6/__________;->_o:Ljava/lang/String;

    .line 16
    iput-object p1, v0, Lo5/o0Oo$o;->OO:Ljava/lang/String;

    .line 18
    const/4 p1, 0x6

    .line 19
    iput p1, v0, Lo5/o0Oo$o;->o0O:I

    .line 21
    sget-object p1, La6/__________;->z:Ljava/util/Map;

    .line 23
    iput-object p1, v0, Lo5/o0Oo$o;->oo:Ljava/util/Map;

    .line 25
    invoke-virtual {v0}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final o0o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La6/__________$o;->_0:Z

    .line 4
    return-void
.end method
