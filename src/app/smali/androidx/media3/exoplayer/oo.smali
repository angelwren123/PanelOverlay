.class public final Landroidx/media3/exoplayer/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements La6/llIl;
.implements Lq5/_o0l;
.implements Lq5/ll;
.implements Lq5/_oo0;
.implements Lq5/o00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/oo$oo;,
        Landroidx/media3/exoplayer/oo$Oo0;,
        Landroidx/media3/exoplayer/oo$o;,
        Landroidx/media3/exoplayer/oo$o0;,
        Landroidx/media3/exoplayer/oo$o0O;
    }
.end annotation


# static fields
.field public static final L:J

.field public static final synthetic M:I


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:Lq5/ll1;

.field public E:J

.field public F:Landroidx/media3/exoplayer/ExoPlayer$o0;

.field public G:Lj5/_0_o_O;

.field public H:J

.field public J:Z

.field public K:F

.field public final _0:Lm5/IlIlI;

.field public final _0_o_O:Landroidx/media3/exoplayer/o00;

.field public final _0ol:J

.field public final _11l:Lm5/o0O;

.field public final _1_l_I:Lq5/I1I1I;

.field public final _______:[Lq5/a;

.field public final ________:[Z

.field public final _________:Le6/lI;

.field public final __________:Le6/Il;

.field public final _l:Landroid/os/Looper;

.field public final _l0o:Lj5/_oO0_;

.field public final _lI1_:Landroidx/media3/exoplayer/Oo0;

.field public final _ll1:Ljava/util/ArrayList;

.field public final _o:Lq5/_0ol;

.field public final _o0l:Lj5/_lI1_;

.field public final _oO0_:Landroidx/media3/exoplayer/o0O;

.field public final _oo0:Lq5/lI;

.field public final a:J

.field public final b:Lr5/I;

.field public final c:Z

.field public final d:Lr5/o;

.field public final e:Lm5/IlIlI;

.field public final f:Z

.field public final g:Lq5/o0o0;

.field public h:Lq5/e;

.field public i:Lq5/_l0o;

.field public j:Landroidx/media3/exoplayer/oo$oo;

.field public k:Z

.field public final l:[Lq5/c;

.field public final l_:Lf6/o00;

.field public m:Z

.field public n:Z

.field public final o_:Lq5/__;

.field public p:Z

.field public q:J

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Landroidx/media3/exoplayer/oo$Oo0;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/oo;->L:J

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lq5/_0_o_O;[Lq5/_0_o_O;Le6/lI;Le6/Il;Lq5/__;Lf6/o00;IZLr5/o;Lq5/e;Lq5/I1I1I;JZZLandroid/os/Looper;Lm5/o0O;Landroidx/media3/exoplayer/o0O;Lr5/I;Lq5/_0ol;Landroidx/media3/exoplayer/ExoPlayer$o0;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p6

    .line 9
    move-object/from16 v4, p7

    .line 11
    move-object/from16 v5, p10

    .line 13
    move-object/from16 v6, p18

    .line 15
    move-object/from16 v7, p20

    .line 17
    move-object/from16 v8, p22

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    iput-wide v9, v1, Landroidx/media3/exoplayer/oo;->H:J

    .line 29
    move-object/from16 v11, p19

    .line 31
    iput-object v11, v1, Landroidx/media3/exoplayer/oo;->_oO0_:Landroidx/media3/exoplayer/o0O;

    .line 33
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->_________:Le6/lI;

    .line 35
    move-object/from16 v11, p5

    .line 37
    iput-object v11, v1, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    .line 39
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 41
    iput-object v4, v1, Landroidx/media3/exoplayer/oo;->l_:Lf6/o00;

    .line 43
    move/from16 v12, p8

    .line 45
    iput v12, v1, Landroidx/media3/exoplayer/oo;->s:I

    .line 47
    move/from16 v12, p9

    .line 49
    iput-boolean v12, v1, Landroidx/media3/exoplayer/oo;->t:Z

    .line 51
    move-object/from16 v12, p11

    .line 53
    iput-object v12, v1, Landroidx/media3/exoplayer/oo;->h:Lq5/e;

    .line 55
    move-object/from16 v12, p12

    .line 57
    iput-object v12, v1, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    .line 59
    move-wide/from16 v12, p13

    .line 61
    iput-wide v12, v1, Landroidx/media3/exoplayer/oo;->a:J

    .line 63
    move/from16 v12, p15

    .line 65
    iput-boolean v12, v1, Landroidx/media3/exoplayer/oo;->m:Z

    .line 67
    move/from16 v12, p16

    .line 69
    iput-boolean v12, v1, Landroidx/media3/exoplayer/oo;->c:Z

    .line 71
    iput-object v6, v1, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 73
    iput-object v7, v1, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 75
    iput-object v8, v1, Landroidx/media3/exoplayer/oo;->F:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 77
    iput-object v5, v1, Landroidx/media3/exoplayer/oo;->d:Lr5/o;

    .line 79
    const/high16 v12, 0x3f800000    # 1.0f

    .line 81
    iput v12, v1, Landroidx/media3/exoplayer/oo;->K:F

    .line 83
    iput-wide v9, v1, Landroidx/media3/exoplayer/oo;->E:J

    .line 85
    iput-wide v9, v1, Landroidx/media3/exoplayer/oo;->q:J

    .line 87
    check-cast v3, Lq5/I;

    .line 89
    iget-wide v9, v3, Lq5/I;->OO:J

    .line 91
    iput-wide v9, v1, Landroidx/media3/exoplayer/oo;->_0ol:J

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v3, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 98
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->G:Lj5/_0_o_O;

    .line 100
    invoke-static {v11}, Lq5/_l0o;->OO0(Le6/Il;)Lq5/_l0o;

    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 106
    new-instance v9, Landroidx/media3/exoplayer/oo$oo;

    .line 108
    invoke-direct {v9, v3}, Landroidx/media3/exoplayer/oo$oo;-><init>(Lq5/_l0o;)V

    .line 111
    iput-object v9, v1, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 113
    array-length v3, v0

    .line 114
    new-array v3, v3, [Lq5/a;

    .line 116
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    .line 118
    array-length v3, v0

    .line 119
    new-array v3, v3, [Z

    .line 121
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->________:[Z

    .line 123
    invoke-virtual {v2}, Le6/lI;->O()Lq5/_1_l_I;

    .line 126
    move-result-object v3

    .line 127
    array-length v9, v0

    .line 128
    new-array v9, v9, [Lq5/c;

    .line 130
    iput-object v9, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 132
    const/4 v9, 0x0

    .line 133
    move v10, v9

    .line 134
    move v11, v10

    .line 135
    :goto_0
    array-length v12, v0

    .line 136
    const/4 v13, 0x1

    .line 137
    if-ge v10, v12, :cond_2

    .line 139
    aget-object v12, v0, v10

    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Lq5/oOoO;

    .line 144
    iput v10, v14, Lq5/oOoO;->__________:I

    .line 146
    iput-object v7, v14, Lq5/oOoO;->o_:Lr5/I;

    .line 148
    iput-object v6, v14, Lq5/oOoO;->l_:Lm5/o0O;

    .line 150
    iget-object v14, v1, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    .line 152
    check-cast v12, Lq5/oOoO;

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    aput-object v12, v14, v10

    .line 159
    if-eqz v3, :cond_0

    .line 161
    iget-object v12, v1, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    .line 163
    aget-object v12, v12, v10

    .line 165
    check-cast v12, Lq5/oOoO;

    .line 167
    iget-object v14, v12, Lq5/oOoO;->l:Ljava/lang/Object;

    .line 169
    monitor-enter v14

    .line 170
    :try_start_0
    iput-object v3, v12, Lq5/oOoO;->_oO0_:Lq5/_1_l_I;

    .line 172
    monitor-exit v14

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw v0

    .line 177
    :cond_0
    :goto_1
    aget-object v12, p3, v10

    .line 179
    if-eqz v12, :cond_1

    .line 181
    array-length v11, v0

    .line 182
    add-int/2addr v11, v10

    .line 183
    move-object v14, v12

    .line 184
    check-cast v14, Lq5/oOoO;

    .line 186
    iput v11, v14, Lq5/oOoO;->__________:I

    .line 188
    iput-object v7, v14, Lq5/oOoO;->o_:Lr5/I;

    .line 190
    iput-object v6, v14, Lq5/oOoO;->l_:Lm5/o0O;

    .line 192
    move v11, v13

    .line 193
    :cond_1
    iget-object v13, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 195
    new-instance v14, Lq5/c;

    .line 197
    aget-object v15, v0, v10

    .line 199
    invoke-direct {v14, v15, v12, v10}, Lq5/c;-><init>(Lq5/_0_o_O;Lq5/_0_o_O;I)V

    .line 202
    aput-object v14, v13, v10

    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iput-boolean v11, v1, Landroidx/media3/exoplayer/oo;->f:Z

    .line 209
    new-instance v0, Lq5/lI;

    .line 211
    invoke-direct {v0, v1, v6}, Lq5/lI;-><init>(Lq5/ll;Lm5/o0O;)V

    .line 214
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 223
    new-instance v0, Lj5/_lI1_;

    .line 225
    invoke-direct {v0}, Lj5/_lI1_;-><init>()V

    .line 228
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 230
    new-instance v0, Lj5/_oO0_;

    .line 232
    invoke-direct {v0}, Lj5/_oO0_;-><init>()V

    .line 235
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 237
    iput-object v1, v2, Le6/lI;->o:Landroidx/media3/exoplayer/oo;

    .line 239
    iput-object v4, v2, Le6/lI;->O:Lf6/o00;

    .line 241
    iput-boolean v13, v1, Landroidx/media3/exoplayer/oo;->C:Z

    .line 243
    move-object v0, v6

    .line 244
    check-cast v0, Lm5/ll11;

    .line 246
    const/4 v2, 0x0

    .line 247
    move-object/from16 v3, p17

    .line 249
    invoke-virtual {v0, v3, v2}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->e:Lm5/IlIlI;

    .line 255
    new-instance v3, Landroidx/media3/exoplayer/Oo0;

    .line 257
    new-instance v4, Lq5/llIl;

    .line 259
    const/4 v6, 0x1

    .line 260
    invoke-direct {v4, v1, v6}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 263
    invoke-direct {v3, v5, v2, v4, v8}, Landroidx/media3/exoplayer/Oo0;-><init>(Lr5/o;Lm5/I;Lq5/______;Landroidx/media3/exoplayer/ExoPlayer$o0;)V

    .line 266
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 268
    new-instance v3, Landroidx/media3/exoplayer/o00;

    .line 270
    invoke-direct {v3, v1, v5, v2, v7}, Landroidx/media3/exoplayer/o00;-><init>(Lq5/_o0l;Lr5/o;Lm5/I;Lr5/I;)V

    .line 273
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 275
    if-nez p21, :cond_3

    .line 277
    new-instance v2, Lq5/_0ol;

    .line 279
    invoke-direct {v2}, Lq5/_0ol;-><init>()V

    .line 282
    goto :goto_2

    .line 283
    :cond_3
    move-object/from16 v2, p21

    .line 285
    :goto_2
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->_o:Lq5/_0ol;

    .line 287
    iget-object v3, v2, Lq5/_0ol;->o:Ljava/lang/Object;

    .line 289
    monitor-enter v3

    .line 290
    :try_start_1
    iget-object v4, v2, Lq5/_0ol;->O:Landroid/os/Looper;

    .line 292
    if-nez v4, :cond_5

    .line 294
    iget v4, v2, Lq5/_0ol;->oo:I

    .line 296
    if-nez v4, :cond_4

    .line 298
    iget-object v4, v2, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    .line 300
    if-nez v4, :cond_4

    .line 302
    move v9, v13

    .line 303
    goto :goto_3

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    :goto_3
    invoke-static {v9}, Lm5/l1;->OO0(Z)V

    .line 309
    new-instance v4, Landroid/os/HandlerThread;

    .line 311
    const-string v5, "ExoPlayer:Playback"

    .line 313
    const/16 v6, -0x10

    .line 315
    invoke-direct {v4, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 318
    iput-object v4, v2, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    .line 320
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 323
    iget-object v4, v2, Lq5/_0ol;->o0:Landroid/os/HandlerThread;

    .line 325
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 328
    move-result-object v4

    .line 329
    iput-object v4, v2, Lq5/_0ol;->O:Landroid/os/Looper;

    .line 331
    :cond_5
    iget v4, v2, Lq5/_0ol;->oo:I

    .line 333
    add-int/2addr v4, v13

    .line 334
    iput v4, v2, Lq5/_0ol;->oo:I

    .line 336
    iget-object v2, v2, Lq5/_0ol;->O:Landroid/os/Looper;

    .line 338
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 339
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 341
    invoke-virtual {v0, v2, v1}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 347
    new-instance v0, Lq5/o0o0;

    .line 349
    move-object/from16 v3, p1

    .line 351
    invoke-direct {v0, v3, v2, v1}, Lq5/o0o0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq5/o00;)V

    .line 354
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 356
    return-void

    .line 357
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    throw v0
.end method

.method public static lIlIl(Lj5/_lI1_;Lj5/_oO0_;IZLjava/lang/Object;Lj5/_0_o_O;Lj5/_0_o_O;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 5
    move-object/from16 v1, p5

    .line 7
    move-object/from16 v6, p6

    .line 9
    invoke-virtual {v1, v0, p1}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lj5/_oO0_;->o0:I

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lj5/_0_o_O;->oOoO()I

    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lj5/_0_o_O;->o0O()I

    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 60
    if-ne v11, v8, :cond_3

    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lj5/_0_o_O;->oo(ILj5/_oO0_;Lj5/_lI1_;IZ)I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lj5/_0_o_O;->o00(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lj5/_oO0_;->o0:I

    .line 98
    return v0
.end method

.method public static ll11(Lj5/_0_o_O;Landroidx/media3/exoplayer/oo$Oo0;ZIZLj5/_lI1_;Lj5/_oO0_;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/oo$Oo0;->o:Lj5/_0_o_O;

    .line 3
    invoke-virtual {p0}, Lj5/_0_o_O;->OoOo()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Landroidx/media3/exoplayer/oo$Oo0;->O:I

    .line 22
    iget-wide v6, p1, Landroidx/media3/exoplayer/oo$Oo0;->o0:J

    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lj5/_0_o_O;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    invoke-virtual {p0, p6}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    invoke-virtual {v2, p2, v5}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lj5/_oO0_;->Oo:Z

    .line 56
    if-eqz p2, :cond_3

    .line 58
    iget p2, v5, Lj5/_oO0_;->o0:I

    .line 60
    const-wide/16 p3, 0x0

    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lj5/_lI1_;->o0o0:I

    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    invoke-virtual {v2, p3}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    invoke-virtual {p0, p2, v5}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lj5/_oO0_;->o0:I

    .line 84
    iget-wide v7, p1, Landroidx/media3/exoplayer/oo$Oo0;->o0:J

    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/oo;->lIlIl(Lj5/_lI1_;Lj5/_oO0_;IZLjava/lang/Object;Lj5/_0_o_O;Lj5/_0_o_O;)I

    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    invoke-virtual/range {v3 .. v8}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static oOoOo(Lq5/_______;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    :try_start_0
    iget-object v1, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 6
    iget-boolean v2, p0, Lq5/_______;->Oo:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    invoke-interface {v1}, La6/lIlI;->OoOo()V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lq5/_______;->o0:[La6/_oo0;

    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 20
    aget-object v5, v2, v4

    .line 22
    if-eqz v5, :cond_1

    .line 24
    invoke-interface {v5}, La6/_oo0;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lq5/_______;->Oo:Z

    .line 32
    if-nez p0, :cond_3

    .line 34
    const-wide/16 v1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, La6/_11l;->O()J

    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 43
    cmp-long p0, v1, v3

    .line 45
    if-eqz p0, :cond_4

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final I()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 7
    invoke-static {v1}, Landroidx/media3/exoplayer/oo;->oOoOo(Lq5/_______;)Z

    .line 10
    move-result v1

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    move v1, v6

    .line 17
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 28
    iget-boolean v7, v1, Lq5/_______;->Oo:Z

    .line 30
    if-nez v7, :cond_1

    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lq5/_______;->o:Ljava/lang/Object;

    .line 36
    invoke-interface {v7}, La6/_11l;->O()J

    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    .line 43
    move-result-wide v15

    .line 44
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 46
    iget-object v7, v7, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 48
    if-ne v1, v7, :cond_2

    .line 50
    iget-wide v7, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 52
    iget-wide v9, v1, Lq5/_______;->O0O0:J

    .line 54
    :goto_1
    sub-long/2addr v7, v9

    .line 55
    move-wide v13, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v7, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 59
    iget-wide v9, v1, Lq5/_______;->O0O0:J

    .line 61
    sub-long/2addr v7, v9

    .line 62
    iget-object v9, v1, Lq5/_______;->o0O:Lq5/________;

    .line 64
    iget-wide v9, v9, Lq5/________;->O:J

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 69
    iget-object v7, v7, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 71
    iget-object v8, v1, Lq5/_______;->o0O:Lq5/________;

    .line 73
    iget-object v8, v8, Lq5/________;->o:La6/I1l1;

    .line 75
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/oo;->_ll1(Lj5/_0_o_O;La6/I1l1;)Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 81
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    .line 83
    check-cast v7, Lq5/OoOoO;

    .line 85
    iget-wide v7, v7, Lq5/OoOoO;->Oo0:J

    .line 87
    move-wide/from16 v20, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    :goto_3
    new-instance v9, Lq5/_;

    .line 97
    iget-object v10, v0, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 99
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 101
    iget-object v11, v7, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 103
    iget-object v1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 105
    iget-object v12, v1, Lq5/________;->o:La6/I1l1;

    .line 107
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 109
    invoke-virtual {v1}, Lq5/lI;->OO0()Lj5/_0;

    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lj5/_0;->o:F

    .line 115
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 117
    iget-boolean v7, v7, Lq5/_l0o;->o00:Z

    .line 119
    iget-boolean v8, v0, Landroidx/media3/exoplayer/oo;->p:Z

    .line 121
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    iget-wide v2, v0, Landroidx/media3/exoplayer/oo;->q:J

    .line 128
    move/from16 v17, v1

    .line 130
    move-wide/from16 v22, v2

    .line 132
    move/from16 v18, v7

    .line 134
    move/from16 v19, v8

    .line 136
    invoke-direct/range {v9 .. v23}, Lq5/_;-><init>(Lr5/I;Lj5/_0_o_O;La6/I1l1;JJFZZJJ)V

    .line 139
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 141
    check-cast v1, Lq5/I;

    .line 143
    invoke-virtual {v1, v9}, Lq5/I;->o0(Lq5/_;)Z

    .line 146
    move-result v1

    .line 147
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 149
    iget-object v2, v2, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 151
    if-nez v1, :cond_5

    .line 153
    iget-boolean v3, v2, Lq5/_______;->Oo:Z

    .line 155
    if-eqz v3, :cond_5

    .line 157
    const-wide/32 v7, 0x7a120

    .line 160
    cmp-long v3, v15, v7

    .line 162
    if-gez v3, :cond_5

    .line 164
    iget-wide v7, v0, Landroidx/media3/exoplayer/oo;->_0ol:J

    .line 166
    cmp-long v3, v7, v4

    .line 168
    if-gtz v3, :cond_4

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    iget-object v1, v2, Lq5/_______;->o:Ljava/lang/Object;

    .line 173
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 175
    iget-wide v2, v2, Lq5/_l0o;->O0oo:J

    .line 177
    invoke-interface {v1, v2, v3}, La6/lIlI;->O0O0(J)V

    .line 180
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 182
    check-cast v1, Lq5/I;

    .line 184
    invoke-virtual {v1, v9}, Lq5/I;->o0(Lq5/_;)Z

    .line 187
    move-result v1

    .line 188
    :cond_5
    :goto_4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/oo;->r:Z

    .line 190
    if-eqz v1, :cond_b

    .line 192
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 194
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v2, Lq5/___;

    .line 201
    invoke-direct {v2}, Lq5/___;-><init>()V

    .line 204
    iget-wide v7, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 206
    iget-wide v9, v1, Lq5/_______;->O0O0:J

    .line 208
    sub-long/2addr v7, v9

    .line 209
    iput-wide v7, v2, Lq5/___;->o:J

    .line 211
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 213
    invoke-virtual {v3}, Lq5/lI;->OO0()Lj5/_0;

    .line 216
    move-result-object v3

    .line 217
    iget v3, v3, Lj5/_0;->o:F

    .line 219
    const/4 v7, 0x0

    .line 220
    cmpl-float v7, v3, v7

    .line 222
    const/4 v8, 0x1

    .line 223
    if-gtz v7, :cond_7

    .line 225
    const v7, -0x800001

    .line 228
    cmpl-float v7, v3, v7

    .line 230
    if-nez v7, :cond_6

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move v7, v6

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    :goto_5
    move v7, v8

    .line 236
    :goto_6
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 239
    iput v3, v2, Lq5/___;->O:F

    .line 241
    iget-wide v9, v0, Landroidx/media3/exoplayer/oo;->q:J

    .line 243
    cmp-long v3, v9, v4

    .line 245
    if-gez v3, :cond_9

    .line 247
    cmp-long v3, v9, v24

    .line 249
    if-nez v3, :cond_8

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    move v3, v6

    .line 253
    goto :goto_8

    .line 254
    :cond_9
    :goto_7
    move v3, v8

    .line 255
    :goto_8
    invoke-static {v3}, Lm5/l1;->oo(Z)V

    .line 258
    iput-wide v9, v2, Lq5/___;->o0:J

    .line 260
    new-instance v3, Lq5/____;

    .line 262
    invoke-direct {v3, v2}, Lq5/____;-><init>(Lq5/___;)V

    .line 265
    iget-object v2, v1, Lq5/_______;->o0o0:Lq5/_______;

    .line 267
    if-nez v2, :cond_a

    .line 269
    move v6, v8

    .line 270
    :cond_a
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 273
    iget-object v1, v1, Lq5/_______;->o:Ljava/lang/Object;

    .line 275
    invoke-interface {v1, v3}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 278
    :cond_b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->_0_o_O()V

    .line 281
    return-void
.end method

.method public final I1I1I(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 5
    iget-object v0, v0, Lq5/_______;->o0O:Lq5/________;

    .line 7
    iget-object v2, v0, Lq5/________;->o:La6/I1l1;

    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 11
    iget-wide v3, v0, Lq5/_l0o;->O0oo:J

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->__(La6/I1l1;JZZ)J

    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 22
    iget-wide v5, v0, Lq5/_l0o;->O0oo:J

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 30
    iget-wide v5, v0, Lq5/_l0o;->o0:J

    .line 32
    iget-wide v7, v0, Lq5/_l0o;->oo:J

    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 42
    :cond_0
    return-void
.end method

.method public final I1l1(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lq5/_______;->O0O0:J

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 21
    iget-object v2, v2, Lq5/lI;->l:Lq5/f;

    .line 23
    invoke-virtual {v2, p1, p2}, Lq5/f;->o(J)V

    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 33
    aget-object v4, p1, v3

    .line 35
    iget-wide v5, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 37
    invoke-virtual {v4, v1}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    check-cast v4, Lq5/oOoO;

    .line 45
    iput-boolean v2, v4, Lq5/oOoO;->_oo0:Z

    .line 47
    iput-wide v5, v4, Lq5/oOoO;->_l0o:J

    .line 49
    iput-wide v5, v4, Lq5/oOoO;->_0ol:J

    .line 51
    invoke-virtual {v4, v5, v6, v2}, Lq5/oOoO;->O0O0O(JZ)V

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 59
    :goto_3
    if-eqz p1, :cond_5

    .line 61
    iget-object p2, p1, Lq5/_______;->OoOo:Le6/Il;

    .line 63
    iget-object p2, p2, Le6/Il;->o0:[Le6/OoOoO;

    .line 65
    array-length v0, p2

    .line 66
    move v1, v2

    .line 67
    :goto_4
    if-ge v1, v0, :cond_4

    .line 69
    aget-object v3, p2, v1

    .line 71
    if-eqz v3, :cond_3

    .line 73
    invoke-interface {v3}, Le6/OoOoO;->o00()V

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final II(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->________:[Z

    .line 3
    aget-boolean v1, v0, p1

    .line 5
    if-eq v1, p2, :cond_0

    .line 7
    aput-boolean p2, v0, p1

    .line 9
    new-instance v0, Lao/o0O;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lao/o0O;-><init>(Landroidx/media3/exoplayer/oo;IZ)V

    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->e:Lm5/IlIlI;

    .line 16
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final II1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    .line 10
    aget-object v2, v2, v1

    .line 12
    check-cast v2, Lq5/oOoO;

    .line 14
    iget-object v3, v2, Lq5/oOoO;->l:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    iput-object v4, v2, Lq5/oOoO;->_oO0_:Lq5/_1_l_I;

    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 23
    aget-object v2, v2, v1

    .line 25
    iget-object v3, v2, Lq5/c;->o:Lq5/_0_o_O;

    .line 27
    check-cast v3, Lq5/oOoO;

    .line 29
    iget v4, v3, Lq5/oOoO;->_0:I

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_0

    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v0

    .line 37
    :goto_1
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 40
    invoke-virtual {v3}, Lq5/oOoO;->o0o0o()V

    .line 43
    iput-boolean v0, v2, Lq5/c;->oO:Z

    .line 45
    iget-object v3, v2, Lq5/c;->o0:Lq5/_0_o_O;

    .line 47
    if-eqz v3, :cond_2

    .line 49
    check-cast v3, Lq5/oOoO;

    .line 51
    iget v4, v3, Lq5/oOoO;->_0:I

    .line 53
    if-nez v4, :cond_1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v5, v0

    .line 57
    :goto_2
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 60
    invoke-virtual {v3}, Lq5/oOoO;->o0o0o()V

    .line 63
    iput-boolean v0, v2, Lq5/c;->Oo:Z

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_3
    return-void
.end method

.method public final Il(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 3
    aget-object v1, v0, p1

    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, v0}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Lq5/oOoO;

    .line 21
    iget-object v0, v0, Lq5/oOoO;->_o:La6/_oo0;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v0}, La6/_oo0;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lq5/c;->oO()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 47
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 49
    iget-object v1, v1, Lq5/_______;->OoOo:Le6/Il;

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "Disabling track due to error: "

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v3, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 60
    aget-object v3, v3, p1

    .line 62
    invoke-interface {v3}, Le6/OoOoO;->O0oo()Lj5/ll1;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lj5/ll1;->o0(Lj5/ll1;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v3, "ExoPlayerImplInternal"

    .line 79
    invoke-static {v3, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    new-instance v5, Le6/Il;

    .line 84
    iget-object v0, v1, Le6/Il;->O:[Lq5/b;

    .line 86
    invoke-virtual {v0}, [Lq5/b;->clone()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Lq5/b;

    .line 92
    iget-object v2, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 94
    invoke-virtual {v2}, [Le6/OoOoO;->clone()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [Le6/OoOoO;

    .line 100
    iget-object v3, v1, Le6/Il;->oo:Lj5/f;

    .line 102
    iget-object v1, v1, Le6/Il;->oO:Ljava/lang/Object;

    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Le6/Il;-><init>([Lq5/b;[Le6/OoOoO;Lj5/f;Ljava/lang/Object;)V

    .line 107
    iget-object v0, v5, Le6/Il;->O:[Lq5/b;

    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 112
    iget-object v0, v5, Le6/Il;->o0:[Le6/OoOoO;

    .line 114
    aput-object v1, v0, p1

    .line 116
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->OO(I)V

    .line 119
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 121
    iget-object v4, p1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 123
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 125
    iget-wide v6, p1, Lq5/_l0o;->O0oo:J

    .line 127
    iget-object p1, v4, Lq5/_______;->oo0:[Lq5/a;

    .line 129
    array-length p1, p1

    .line 130
    new-array v9, p1, [Z

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual/range {v4 .. v9}, Lq5/_______;->o(Le6/Il;JZ[Z)J

    .line 136
    return-void
.end method

.method public final Il1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/oo;->lIlI(ZZZZ)V

    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->II1()V

    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 11
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 13
    check-cast v2, Lq5/I;

    .line 15
    iget-object v4, v2, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v2}, Lq5/I;->oo()V

    .line 26
    :cond_0
    iget-object v3, v2, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const-wide/16 v3, -0x1

    .line 36
    iput-wide v3, v2, Lq5/I;->Oo0:J

    .line 38
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, v2, Lq5/o0o0;->o0:Lq5/o00;

    .line 43
    invoke-virtual {v2}, Lq5/o0o0;->o()V

    .line 46
    invoke-virtual {v2, v0}, Lq5/o0o0;->o0(I)V

    .line 49
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_________:Le6/lI;

    .line 51
    invoke-virtual {v0}, Le6/lI;->oo()V

    .line 54
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/oo;->_o0l(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_o:Lq5/_0ol;

    .line 59
    invoke-virtual {v0}, Lq5/_0ol;->o()V

    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/oo;->k:Z

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_o:Lq5/_0ol;

    .line 76
    invoke-virtual {v2}, Lq5/_0ol;->o()V

    .line 79
    monitor-enter p0

    .line 80
    :try_start_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/oo;->k:Z

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 85
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    throw v0
.end method

.method public final IlIl()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lq5/_______;->o0O:Lq5/________;

    .line 9
    iget-boolean v0, v0, Lq5/________;->Oo0:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo;->m:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/oo;->n:Z

    .line 22
    return-void
.end method

.method public final IlIlI(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget v1, v1, Lq5/_l0o;->oO:I

    .line 7
    const/4 v2, 0x3

    .line 8
    sget-wide v3, Landroidx/media3/exoplayer/oo;->L:J

    .line 10
    iget-boolean v5, v0, Landroidx/media3/exoplayer/oo;->c:Z

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    if-nez v5, :cond_0

    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-wide v1, v3

    .line 26
    :goto_0
    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_6

    .line 34
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 36
    array-length v6, v5

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v6, :cond_4

    .line 40
    aget-object v8, v5, v7

    .line 42
    iget-wide v9, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 44
    iget-wide v11, v0, Landroidx/media3/exoplayer/oo;->A:J

    .line 46
    iget-object v13, v8, Lq5/c;->o0:Lq5/_0_o_O;

    .line 48
    iget-object v8, v8, Lq5/c;->o:Lq5/_0_o_O;

    .line 50
    invoke-static {v8}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_2

    .line 56
    invoke-interface {v8, v9, v10, v11, v12}, Lq5/_0_o_O;->oo0(JJ)J

    .line 59
    move-result-wide v14

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 66
    :goto_2
    if-eqz v13, :cond_3

    .line 68
    invoke-static {v13}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 74
    invoke-interface {v13, v9, v10, v11, v12}, Lq5/_0_o_O;->oo0(JJ)J

    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 81
    move-result-wide v14

    .line 82
    :cond_3
    invoke-static {v14, v15}, Lm5/____;->___(J)J

    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 89
    move-result-wide v1

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 95
    iget-object v5, v5, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 97
    if-eqz v5, :cond_5

    .line 99
    iget-object v5, v5, Lq5/_______;->o0o0:Lq5/_______;

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :goto_3
    if-eqz v5, :cond_6

    .line 105
    iget-wide v6, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 107
    long-to-float v6, v6

    .line 108
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 111
    move-result-wide v7

    .line 112
    long-to-float v7, v7

    .line 113
    iget-object v8, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 115
    iget-object v8, v8, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 117
    iget v8, v8, Lj5/_0;->o:F

    .line 119
    mul-float/2addr v7, v8

    .line 120
    add-float/2addr v7, v6

    .line 121
    invoke-virtual {v5}, Lq5/_______;->oO()J

    .line 124
    move-result-wide v5

    .line 125
    long-to-float v5, v5

    .line 126
    cmpl-float v5, v7, v5

    .line 128
    if-ltz v5, :cond_6

    .line 130
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 133
    move-result-wide v1

    .line 134
    :cond_6
    add-long v1, p1, v1

    .line 136
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 138
    iget-object v3, v3, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 144
    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/o0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    iget-object p2, v1, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/o0;->o:Ljava/util/ArrayList;

    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/o0;->O:La6/_lI1_;

    .line 22
    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/o00;->o(ILjava/util/ArrayList;La6/_lI1_;)Lj5/_0_o_O;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 30
    return-void
.end method

.method public final O00(Lj5/_0_o_O;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lj5/_0_o_O;->OoOo()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lq5/_l0o;->O0O0O:La6/I1l1;

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo;->t:Z

    .line 22
    invoke-virtual {p1, v0}, Lj5/_0_o_O;->o(Z)I

    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/Oo0;->O0oo(Lj5/_0_o_O;Ljava/lang/Object;J)La6/I1l1;

    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    iget-object p1, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 64
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 66
    invoke-virtual {v3, p1, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 69
    iget p1, v0, La6/I1l1;->o0:I

    .line 71
    iget v3, v0, La6/I1l1;->O:I

    .line 73
    invoke-virtual {v4, v3}, Lj5/_oO0_;->oO(I)I

    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 79
    iget-object p1, v4, Lj5/_oO0_;->OO:Lj5/o0;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final O0O0(La6/lIlI;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lq5/_______;->o:Ljava/lang/Object;

    .line 9
    if-ne v1, p1, :cond_0

    .line 11
    iget-wide v1, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/Oo0;->o0o0(J)V

    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->I()V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 26
    if-ne v0, p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->ll()V

    .line 31
    :cond_1
    return-void
.end method

.method public final O0O0O(La6/lIlI;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v4, v1, Lq5/_______;->o:Ljava/lang/Object;

    .line 12
    if-ne v4, p1, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-boolean p1, v1, Lq5/_______;->Oo:Z

    .line 19
    if-nez p1, :cond_0

    .line 21
    invoke-virtual {v2}, Lq5/lI;->OO0()Lj5/_0;

    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lj5/_0;->o:F

    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 29
    iget-object v4, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 31
    iget-boolean v2, v2, Lq5/_l0o;->o00:Z

    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lq5/_______;->Oo(FLj5/_0_o_O;Z)V

    .line 36
    :cond_0
    iget-object p1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 38
    iget-object p1, p1, Lq5/________;->o:La6/I1l1;

    .line 40
    iget-object v2, v1, Lq5/_______;->OoOo:Le6/Il;

    .line 42
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/oo;->_1_l_I(La6/I1l1;Le6/Il;)V

    .line 45
    iget-object p1, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 47
    if-ne v1, p1, :cond_1

    .line 49
    iget-object p1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 51
    iget-wide v4, p1, Lq5/________;->O:J

    .line 53
    invoke-virtual {p0, v4, v5}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    .line 56
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 58
    array-length p1, p1

    .line 59
    new-array p1, p1, [Z

    .line 61
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 63
    invoke-virtual {v0}, Lq5/_______;->oO()J

    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/oo;->OO0([ZJ)V

    .line 70
    iput-boolean v3, v1, Lq5/_______;->Oo0:Z

    .line 72
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 74
    iget-object v3, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 76
    iget-object v0, v1, Lq5/_______;->o0O:Lq5/________;

    .line 78
    iget-wide v4, v0, Lq5/________;->O:J

    .line 80
    iget-wide v6, p1, Lq5/_l0o;->o0:J

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    move-wide v8, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 89
    move-result-object p1

    .line 90
    move-object v1, v2

    .line 91
    iput-object p1, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->I()V

    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_1
    iget-object v5, v0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_4

    .line 109
    iget-object v5, v0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lq5/_______;

    .line 117
    iget-object v6, v5, Lq5/_______;->o:Ljava/lang/Object;

    .line 119
    if-ne v6, p1, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :goto_2
    if-eqz v5, :cond_5

    .line 128
    iget-boolean v4, v5, Lq5/_______;->Oo:Z

    .line 130
    xor-int/2addr v3, v4

    .line 131
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 134
    invoke-virtual {v2}, Lq5/lI;->OO0()Lj5/_0;

    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lj5/_0;->o:F

    .line 140
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 142
    iget-object v4, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 144
    iget-boolean v3, v3, Lq5/_l0o;->o00:Z

    .line 146
    invoke-virtual {v5, v2, v4, v3}, Lq5/_______;->Oo(FLj5/_0_o_O;Z)V

    .line 149
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 151
    if-eqz v0, :cond_5

    .line 153
    iget-object v0, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 155
    if-ne v0, p1, :cond_5

    .line 157
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->ll()V

    .line 160
    :cond_5
    return-void
.end method

.method public final O0oo(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 9
    iget-object v1, v1, Lq5/_l0o;->O:La6/I1l1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 14
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 16
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 18
    iget-object v2, v2, Lq5/_l0o;->oo0:La6/I1l1;

    .line 20
    invoke-virtual {v2, v1}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 28
    invoke-virtual {v3, v1}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-wide v3, v1, Lq5/_l0o;->O0oo:J

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lq5/_______;->oo()J

    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lq5/_l0o;->O0O0:J

    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 49
    iget-wide v3, v1, Lq5/_l0o;->O0O0:J

    .line 51
    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lq5/_l0o;->o0Oo:J

    .line 57
    if-eqz v2, :cond_3

    .line 59
    if-eqz p1, :cond_4

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    iget-boolean p1, v0, Lq5/_______;->Oo:Z

    .line 65
    if-eqz p1, :cond_4

    .line 67
    iget-object p1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 69
    iget-object p1, p1, Lq5/________;->o:La6/I1l1;

    .line 71
    iget-object v0, v0, Lq5/_______;->OoOo:Le6/Il;

    .line 73
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/oo;->_1_l_I(La6/I1l1;Le6/Il;)V

    .line 76
    :cond_4
    return-void
.end method

.method public final OO(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Lq5/c;->o0()I

    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 11
    iget-object v2, v0, Lq5/c;->o:Lq5/_0_o_O;

    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 15
    invoke-virtual {v0, v2, v3}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 18
    iget-object v2, v0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-static {v2}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget v5, v0, Lq5/c;->oo:I

    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v2, v3}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 40
    invoke-virtual {v0, v4}, Lq5/c;->OO0(Z)V

    .line 43
    if-eqz v5, :cond_1

    .line 45
    iget-object v3, v0, Lq5/c;->o:Lq5/_0_o_O;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/16 v5, 0x11

    .line 52
    invoke-interface {v2, v5, v3}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 55
    :cond_1
    iput v4, v0, Lq5/c;->oo:I

    .line 57
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/oo;->II(IZ)V

    .line 60
    iget p1, p0, Landroidx/media3/exoplayer/oo;->x:I

    .line 62
    sub-int/2addr p1, v1

    .line 63
    iput p1, p0, Landroidx/media3/exoplayer/oo;->x:I

    .line 65
    return-void
.end method

.method public final OO0([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 5
    iget-object v0, v2, Lq5/_______;->OoOo:Le6/Il;

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 14
    invoke-virtual {v0, v3}, Le6/Il;->O(I)Z

    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 20
    aget-object v4, v7, v3

    .line 22
    invoke-virtual {v4}, Lq5/c;->o00()V

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 32
    invoke-virtual {v0, v3}, Le6/Il;->O(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    aget-object v1, v7, v3

    .line 40
    invoke-virtual {v1, v2}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    :cond_2
    move-wide v5, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->Oo0(Lq5/_______;IZJ)V

    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    move-wide p2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final Oo()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo;->f:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->oo()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    aget-object v4, v0, v3

    .line 21
    invoke-virtual {v4}, Lq5/c;->o0()I

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lq5/c;->OO()Z

    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Lq5/c;->oo:I

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 51
    iget-object v6, v4, Lq5/c;->o:Lq5/_0_o_O;

    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, Lq5/c;->o0:Lq5/_0_o_O;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 61
    invoke-virtual {v4, v6, v8}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 64
    invoke-virtual {v4, v9}, Lq5/c;->OO0(Z)V

    .line 67
    iput v7, v4, Lq5/c;->oo:I

    .line 69
    :goto_5
    iget v6, p0, Landroidx/media3/exoplayer/oo;->x:I

    .line 71
    invoke-virtual {v4}, Lq5/c;->o0()I

    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, Landroidx/media3/exoplayer/oo;->x:I

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    iput-wide v0, p0, Landroidx/media3/exoplayer/oo;->H:J

    .line 89
    :cond_7
    :goto_6
    return-void
.end method

.method public final Oo0(Lq5/_______;IZJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 7
    aget-object v10, v2, p2

    .line 9
    iget v2, v10, Lq5/c;->oo:I

    .line 11
    iget-object v11, v10, Lq5/c;->o:Lq5/_0_o_O;

    .line 13
    iget-object v12, v10, Lq5/c;->o0:Lq5/_0_o_O;

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v12}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {v11}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 35
    move-result v2

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 38
    goto/16 :goto_b

    .line 40
    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 42
    iget-object v2, v2, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ne v1, v2, :cond_3

    .line 47
    move v14, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v14, 0x0

    .line 50
    :goto_2
    iget-object v2, v1, Lq5/_______;->OoOo:Le6/Il;

    .line 52
    iget-object v6, v2, Le6/Il;->O:[Lq5/b;

    .line 54
    aget-object v6, v6, p2

    .line 56
    iget-object v2, v2, Le6/Il;->o0:[Le6/OoOoO;

    .line 58
    aget-object v2, v2, p2

    .line 60
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 66
    iget-object v7, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 68
    iget v7, v7, Lq5/_l0o;->oO:I

    .line 70
    const/4 v8, 0x3

    .line 71
    if-ne v7, v8, :cond_4

    .line 73
    move v15, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v15, 0x0

    .line 76
    :goto_3
    if-nez p3, :cond_5

    .line 78
    if-eqz v15, :cond_5

    .line 80
    move v7, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v7, 0x0

    .line 83
    :goto_4
    iget v8, v0, Landroidx/media3/exoplayer/oo;->x:I

    .line 85
    add-int/2addr v8, v5

    .line 86
    iput v8, v0, Landroidx/media3/exoplayer/oo;->x:I

    .line 88
    iget-object v8, v1, Lq5/_______;->o0:[La6/_oo0;

    .line 90
    aget-object v8, v8, p2

    .line 92
    move/from16 v16, v14

    .line 94
    iget-wide v13, v1, Lq5/_______;->O0O0:J

    .line 96
    iget-object v9, v1, Lq5/_______;->o0O:Lq5/________;

    .line 98
    iget-object v9, v9, Lq5/________;->o:La6/I1l1;

    .line 100
    if-eqz v2, :cond_6

    .line 102
    invoke-interface {v2}, Le6/OoOoO;->length()I

    .line 105
    move-result v17

    .line 106
    move/from16 v5, v17

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v5, 0x0

    .line 110
    :goto_5
    new-array v3, v5, [Lj5/ll1;

    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_6
    if-ge v4, v5, :cond_7

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-interface {v2, v4}, Le6/OoOoO;->Oo(I)Lj5/ll1;

    .line 121
    move-result-object v18

    .line 122
    aput-object v18, v3, v4

    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    iget v2, v10, Lq5/c;->oo:I

    .line 129
    iget-object v4, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 131
    if-eqz v2, :cond_8

    .line 133
    const/4 v5, 0x2

    .line 134
    if-eq v2, v5, :cond_8

    .line 136
    const/4 v5, 0x4

    .line 137
    if-ne v2, v5, :cond_9

    .line 139
    :cond_8
    move/from16 v12, v16

    .line 141
    const/4 v2, 0x1

    .line 142
    move-wide/from16 v19, v13

    .line 144
    move-object v14, v4

    .line 145
    move v13, v7

    .line 146
    move-object v4, v8

    .line 147
    move-wide/from16 v7, v19

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    const/4 v2, 0x1

    .line 151
    iput-boolean v2, v10, Lq5/c;->Oo:Z

    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    move-object v5, v12

    .line 157
    check-cast v5, Lq5/oOoO;

    .line 159
    iget v11, v5, Lq5/oOoO;->_0:I

    .line 161
    if-nez v11, :cond_a

    .line 163
    move v11, v2

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    const/4 v11, 0x0

    .line 166
    :goto_7
    invoke-static {v11}, Lm5/l1;->OO0(Z)V

    .line 169
    iput-object v6, v5, Lq5/oOoO;->_________:Lq5/b;

    .line 171
    iput v2, v5, Lq5/oOoO;->_0:I

    .line 173
    move/from16 v11, v16

    .line 175
    invoke-virtual {v5, v7, v11}, Lq5/oOoO;->oo00(ZZ)V

    .line 178
    move-object v2, v5

    .line 179
    move-wide/from16 v5, p4

    .line 181
    move-wide/from16 v19, v13

    .line 183
    move-object v14, v4

    .line 184
    move v13, v7

    .line 185
    move-object v4, v8

    .line 186
    move-wide/from16 v7, v19

    .line 188
    invoke-virtual/range {v2 .. v9}, Lq5/oOoO;->lI([Lj5/ll1;La6/_oo0;JJLa6/I1l1;)V

    .line 191
    move-wide v3, v5

    .line 192
    const/4 v5, 0x0

    .line 193
    iput-boolean v5, v2, Lq5/oOoO;->_oo0:Z

    .line 195
    iput-wide v3, v2, Lq5/oOoO;->_l0o:J

    .line 197
    iput-wide v3, v2, Lq5/oOoO;->_0ol:J

    .line 199
    invoke-virtual {v2, v3, v4, v13}, Lq5/oOoO;->O0O0O(JZ)V

    .line 202
    invoke-virtual {v14, v12}, Lq5/lI;->o(Lq5/_0_o_O;)V

    .line 205
    move v12, v11

    .line 206
    goto :goto_a

    .line 207
    :goto_8
    iput-boolean v2, v10, Lq5/c;->oO:Z

    .line 209
    move-object v5, v11

    .line 210
    check-cast v5, Lq5/oOoO;

    .line 212
    iget v2, v5, Lq5/oOoO;->_0:I

    .line 214
    if-nez v2, :cond_b

    .line 216
    const/4 v2, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    const/4 v2, 0x0

    .line 219
    :goto_9
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 222
    iput-object v6, v5, Lq5/oOoO;->_________:Lq5/b;

    .line 224
    const/4 v2, 0x1

    .line 225
    iput v2, v5, Lq5/oOoO;->_0:I

    .line 227
    invoke-virtual {v5, v13, v12}, Lq5/oOoO;->oo00(ZZ)V

    .line 230
    move-object v2, v5

    .line 231
    move-wide/from16 v5, p4

    .line 233
    invoke-virtual/range {v2 .. v9}, Lq5/oOoO;->lI([Lj5/ll1;La6/_oo0;JJLa6/I1l1;)V

    .line 236
    const/4 v3, 0x0

    .line 237
    iput-boolean v3, v2, Lq5/oOoO;->_oo0:Z

    .line 239
    iput-wide v5, v2, Lq5/oOoO;->_l0o:J

    .line 241
    iput-wide v5, v2, Lq5/oOoO;->_0ol:J

    .line 243
    invoke-virtual {v2, v5, v6, v13}, Lq5/oOoO;->O0O0O(JZ)V

    .line 246
    invoke-virtual {v14, v11}, Lq5/lI;->o(Lq5/_0_o_O;)V

    .line 249
    :goto_a
    new-instance v2, Lq5/ll11;

    .line 251
    invoke-direct {v2, v0}, Lq5/ll11;-><init>(Landroidx/media3/exoplayer/oo;)V

    .line 254
    invoke-virtual {v10, v1}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    const/16 v3, 0xb

    .line 263
    invoke-interface {v1, v3, v2}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 266
    if-eqz v15, :cond_c

    .line 268
    if-eqz v12, :cond_c

    .line 270
    invoke-virtual {v10}, Lq5/c;->o0o0()V

    .line 273
    :cond_c
    :goto_b
    return-void
.end method

.method public final OoOo()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/oo;->K:F

    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/oo;->_0ol(F)V

    .line 6
    return-void
.end method

.method public final OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move/from16 v1, p9

    .line 9
    iget-boolean v3, v0, Landroidx/media3/exoplayer/oo;->C:Z

    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 16
    iget-wide v8, v3, Lq5/_l0o;->O0oo:J

    .line 18
    cmp-long v3, p2, v8

    .line 20
    if-nez v3, :cond_1

    .line 22
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 24
    iget-object v3, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 26
    invoke-virtual {v2, v3}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/oo;->C:Z

    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->IlIl()V

    .line 41
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 43
    iget-object v8, v3, Lq5/_l0o;->o0O:La6/g;

    .line 45
    iget-object v9, v3, Lq5/_l0o;->Oo0:Le6/Il;

    .line 47
    iget-object v10, v3, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 49
    iget-object v11, v0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 51
    iget-boolean v11, v11, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 53
    if-eqz v11, :cond_10

    .line 55
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 57
    iget-object v3, v3, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 59
    if-nez v3, :cond_2

    .line 61
    sget-object v8, La6/g;->oo:La6/g;

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lq5/_______;->oOoO:La6/g;

    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 68
    iget-object v9, v0, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lq5/_______;->OoOo:Le6/Il;

    .line 73
    :goto_3
    iget-object v10, v9, Le6/Il;->o0:[Le6/OoOoO;

    .line 75
    new-instance v11, Lve/____;

    .line 77
    invoke-direct {v11}, Lve/____;-><init>()V

    .line 80
    array-length v12, v10

    .line 81
    move v13, v7

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 85
    aget-object v15, v10, v13

    .line 87
    if-eqz v15, :cond_5

    .line 89
    invoke-interface {v15, v7}, Le6/OoOoO;->Oo(I)Lj5/ll1;

    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Lj5/ll1;->o00:Lj5/_______;

    .line 95
    if-nez v15, :cond_4

    .line 97
    new-instance v15, Lj5/_______;

    .line 99
    new-array v4, v7, [Lj5/______;

    .line 101
    invoke-direct {v15, v4}, Lj5/_______;-><init>([Lj5/______;)V

    .line 104
    invoke-virtual {v11, v15}, Lve/_;->o(Ljava/lang/Object;)V

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lve/_;->o(Ljava/lang/Object;)V

    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 117
    invoke-virtual {v11}, Lve/____;->OO()Lve/p;

    .line 120
    move-result-object v4

    .line 121
    :goto_6
    move-object v10, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    sget-object v4, Lve/_________;->_______:Lve/_____;

    .line 125
    sget-object v4, Lve/p;->__________:Lve/p;

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 130
    iget-object v4, v3, Lq5/_______;->o0O:Lq5/________;

    .line 132
    iget-wide v11, v4, Lq5/________;->o0:J

    .line 134
    cmp-long v11, v11, v5

    .line 136
    if-eqz v11, :cond_8

    .line 138
    invoke-virtual {v4, v5, v6}, Lq5/________;->o(J)Lq5/________;

    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v3, Lq5/_______;->o0O:Lq5/________;

    .line 144
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 146
    iget-object v4, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 148
    iget-object v11, v4, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 150
    iget-object v4, v4, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 152
    if-eq v11, v4, :cond_9

    .line 154
    goto :goto_b

    .line 155
    :cond_9
    if-eqz v11, :cond_f

    .line 157
    iget-object v4, v11, Lq5/_______;->OoOo:Le6/Il;

    .line 159
    move v11, v7

    .line 160
    move v12, v11

    .line 161
    :goto_8
    array-length v13, v3

    .line 162
    if-ge v11, v13, :cond_c

    .line 164
    invoke-virtual {v4, v11}, Le6/Il;->O(I)Z

    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_b

    .line 170
    aget-object v13, v3, v11

    .line 172
    invoke-virtual {v13}, Lq5/c;->oO()I

    .line 175
    move-result v13

    .line 176
    const/4 v14, 0x1

    .line 177
    if-eq v13, v14, :cond_a

    .line 179
    move v14, v7

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    iget-object v13, v4, Le6/Il;->O:[Lq5/b;

    .line 183
    aget-object v13, v13, v11

    .line 185
    iget v13, v13, Lq5/b;->o:I

    .line 187
    if-eqz v13, :cond_b

    .line 189
    const/4 v12, 0x1

    .line 190
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    const/4 v14, 0x1

    .line 194
    :goto_9
    if-eqz v12, :cond_d

    .line 196
    if-eqz v14, :cond_d

    .line 198
    const/4 v14, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_d
    move v14, v7

    .line 201
    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/oo;->w:Z

    .line 203
    if-ne v14, v3, :cond_e

    .line 205
    goto :goto_b

    .line 206
    :cond_e
    iput-boolean v14, v0, Landroidx/media3/exoplayer/oo;->w:Z

    .line 208
    if-nez v14, :cond_f

    .line 210
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 212
    iget-boolean v3, v3, Lq5/_l0o;->OoOo:Z

    .line 214
    if-eqz v3, :cond_f

    .line 216
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 218
    const/4 v4, 0x2

    .line 219
    invoke-virtual {v3, v4}, Lm5/IlIlI;->oO(I)Z

    .line 222
    :cond_f
    :goto_b
    move-object v11, v8

    .line 223
    move-object v12, v9

    .line 224
    move-object v13, v10

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    iget-object v3, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 228
    invoke-virtual {v2, v3}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_f

    .line 234
    sget-object v8, La6/g;->oo:La6/g;

    .line 236
    iget-object v9, v0, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    .line 238
    sget-object v3, Lve/_________;->_______:Lve/_____;

    .line 240
    sget-object v10, Lve/p;->__________:Lve/p;

    .line 242
    goto :goto_b

    .line 243
    :goto_c
    if-eqz p8, :cond_13

    .line 245
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 247
    iget-boolean v4, v3, Landroidx/media3/exoplayer/oo$oo;->oo:Z

    .line 249
    if-eqz v4, :cond_12

    .line 251
    iget v4, v3, Landroidx/media3/exoplayer/oo$oo;->oO:I

    .line 253
    const/4 v8, 0x5

    .line 254
    if-eq v4, v8, :cond_12

    .line 256
    if-ne v1, v8, :cond_11

    .line 258
    const/4 v4, 0x1

    .line 259
    goto :goto_d

    .line 260
    :cond_11
    move v4, v7

    .line 261
    :goto_d
    invoke-static {v4}, Lm5/l1;->oo(Z)V

    .line 264
    goto :goto_e

    .line 265
    :cond_12
    const/4 v14, 0x1

    .line 266
    iput-boolean v14, v3, Landroidx/media3/exoplayer/oo$oo;->o:Z

    .line 268
    iput-boolean v14, v3, Landroidx/media3/exoplayer/oo$oo;->oo:Z

    .line 270
    iput v1, v3, Landroidx/media3/exoplayer/oo$oo;->oO:I

    .line 272
    :cond_13
    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 274
    iget-wide v3, v1, Lq5/_l0o;->O0O0:J

    .line 276
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    .line 279
    move-result-wide v9

    .line 280
    move-wide/from16 v3, p2

    .line 282
    move-wide/from16 v7, p6

    .line 284
    invoke-virtual/range {v1 .. v13}, Lq5/_l0o;->oo(La6/I1l1;JJJJLa6/g;Le6/Il;Ljava/util/List;)Lq5/_l0o;

    .line 287
    move-result-object v1

    .line 288
    return-object v1
.end method

.method public final _(Landroidx/media3/exoplayer/oo$Oo0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 9
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 11
    iget-object v2, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 13
    iget v5, v1, Landroidx/media3/exoplayer/oo;->s:I

    .line 15
    iget-boolean v6, v1, Landroidx/media3/exoplayer/oo;->t:Z

    .line 17
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 19
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 24
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/oo;->ll11(Lj5/_0_o_O;Landroidx/media3/exoplayer/oo$Oo0;ZIZLj5/_lI1_;Lj5/_oO0_;)Landroid/util/Pair;

    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 38
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/oo;->O00(Lj5/_0_o_O;)Landroid/util/Pair;

    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    check-cast v10, La6/I1l1;

    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 58
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 60
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Landroidx/media3/exoplayer/oo$Oo0;->o0:J

    .line 81
    cmp-long v10, v13, v6

    .line 83
    if-nez v10, :cond_1

    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 90
    iget-object v15, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 92
    iget-object v15, v15, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Landroidx/media3/exoplayer/Oo0;->O0oo(Lj5/_0_o_O;Ljava/lang/Object;J)La6/I1l1;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, La6/I1l1;->O()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 106
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 108
    iget-object v6, v10, La6/I1l1;->o:Ljava/lang/Object;

    .line 110
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 112
    invoke-virtual {v2, v6, v7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 115
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 117
    iget v6, v10, La6/I1l1;->O:I

    .line 119
    invoke-virtual {v2, v6}, Lj5/_oO0_;->oO(I)I

    .line 122
    move-result v2

    .line 123
    iget v6, v10, La6/I1l1;->o0:I

    .line 125
    if-ne v2, v6, :cond_2

    .line 127
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 129
    iget-object v2, v2, Lj5/_oO0_;->OO:Lj5/o0;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    :cond_2
    move v2, v9

    .line 135
    move-wide v5, v13

    .line 136
    const-wide/16 v11, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-wide/16 v15, 0x0

    .line 141
    iget-wide v4, v3, Landroidx/media3/exoplayer/oo$Oo0;->o0:J

    .line 143
    cmp-long v2, v4, v6

    .line 145
    if-nez v2, :cond_4

    .line 147
    move v2, v9

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v2, v8

    .line 150
    :goto_2
    move-wide v5, v13

    .line 151
    :goto_3
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 153
    iget-object v4, v4, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 155
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 161
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 163
    goto :goto_6

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move v9, v2

    .line 166
    :goto_4
    move-object v2, v10

    .line 167
    :goto_5
    move-wide v3, v11

    .line 168
    goto/16 :goto_12

    .line 170
    :cond_5
    const/4 v3, 0x4

    .line 171
    if-nez v0, :cond_7

    .line 173
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 175
    iget v0, v0, Lq5/_l0o;->oO:I

    .line 177
    if-eq v0, v9, :cond_6

    .line 179
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 182
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Landroidx/media3/exoplayer/oo;->lIlI(ZZZZ)V

    .line 185
    :goto_6
    move v9, v2

    .line 186
    move-object v2, v10

    .line 187
    move-wide v3, v11

    .line 188
    goto/16 :goto_f

    .line 190
    :cond_7
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 192
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 194
    invoke-virtual {v10, v0}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    if-eqz v0, :cond_b

    .line 200
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 202
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    if-eqz v0, :cond_8

    .line 206
    :try_start_2
    iget-boolean v4, v0, Lq5/_______;->Oo:Z

    .line 208
    if-eqz v4, :cond_8

    .line 210
    cmp-long v4, v11, v15

    .line 212
    if-eqz v4, :cond_8

    .line 214
    iget-object v0, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 216
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->h:Lq5/e;

    .line 218
    invoke-interface {v0, v11, v12, v4}, La6/lIlI;->oOoO(JLq5/e;)J

    .line 221
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_7

    .line 223
    :cond_8
    move-wide v13, v11

    .line 224
    :goto_7
    :try_start_3
    invoke-static {v13, v14}, Lm5/____;->___(J)J

    .line 227
    move-result-wide v15

    .line 228
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 230
    iget-wide v8, v0, Lq5/_l0o;->O0oo:J

    .line 232
    invoke-static {v8, v9}, Lm5/____;->___(J)J

    .line 235
    move-result-wide v8

    .line 236
    cmp-long v0, v15, v8

    .line 238
    if-nez v0, :cond_9

    .line 240
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 242
    iget v4, v0, Lq5/_l0o;->oO:I

    .line 244
    const/4 v8, 0x2

    .line 245
    if-eq v4, v8, :cond_a

    .line 247
    const/4 v8, 0x3

    .line 248
    if-ne v4, v8, :cond_9

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move v9, v2

    .line 252
    move-wide v15, v5

    .line 253
    move-object v2, v10

    .line 254
    goto :goto_a

    .line 255
    :cond_a
    :goto_8
    iget-wide v3, v0, Lq5/_l0o;->O0oo:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    move v9, v2

    .line 258
    move-object v2, v10

    .line 259
    const/4 v10, 0x2

    .line 260
    move-wide v7, v3

    .line 261
    :goto_9
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move v9, v2

    .line 270
    move-wide v15, v5

    .line 271
    goto :goto_4

    .line 272
    :cond_b
    move v9, v2

    .line 273
    move-wide v15, v5

    .line 274
    move-object v2, v10

    .line 275
    move-wide v13, v11

    .line 276
    :goto_a
    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 278
    iget v0, v0, Lq5/_l0o;->oO:I

    .line 280
    if-ne v0, v3, :cond_c

    .line 282
    const/4 v6, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_c
    const/4 v6, 0x0

    .line 285
    :goto_b
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 287
    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 289
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 291
    if-eq v3, v0, :cond_d

    .line 293
    const/4 v5, 0x1

    .line 294
    :goto_c
    move-wide v3, v13

    .line 295
    goto :goto_d

    .line 296
    :cond_d
    const/4 v5, 0x0

    .line 297
    goto :goto_c

    .line 298
    :goto_d
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->__(La6/I1l1;JZZ)J

    .line 301
    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 302
    cmp-long v0, v11, v13

    .line 304
    if-eqz v0, :cond_e

    .line 306
    const/16 v17, 0x1

    .line 308
    goto :goto_e

    .line 309
    :cond_e
    const/16 v17, 0x0

    .line 311
    :goto_e
    or-int v9, v9, v17

    .line 313
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 315
    move-object v3, v2

    .line 316
    :try_start_6
    iget-object v2, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 318
    iget-object v5, v0, Lq5/_l0o;->O:La6/I1l1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 320
    const/4 v8, 0x1

    .line 321
    move-object v4, v2

    .line 322
    move-wide v6, v15

    .line 323
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/oo;->d(Lj5/_0_o_O;La6/I1l1;Lj5/_0_o_O;La6/I1l1;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 326
    move-object v2, v3

    .line 327
    move-wide v5, v6

    .line 328
    move-wide v3, v13

    .line 329
    :goto_f
    const/4 v10, 0x2

    .line 330
    move-wide v7, v3

    .line 331
    move-object/from16 v1, p0

    .line 333
    goto :goto_9

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object v2, v3

    .line 336
    move-wide v5, v6

    .line 337
    :goto_10
    move-wide v3, v13

    .line 338
    goto :goto_12

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object v2, v3

    .line 341
    :goto_11
    move-wide v5, v15

    .line 342
    goto :goto_10

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    goto :goto_11

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-wide v5, v15

    .line 347
    goto/16 :goto_5

    .line 349
    :goto_12
    const/4 v10, 0x2

    .line 350
    move-wide v7, v3

    .line 351
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 357
    throw v0
.end method

.method public final _0(Lq5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/oo;->h:Lq5/e;

    .line 3
    return-void
.end method

.method public final _0_o_O()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/oo;->r:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 13
    invoke-interface {v0}, La6/_11l;->OO()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 25
    iget-boolean v2, v1, Lq5/_l0o;->OO:Z

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    invoke-virtual {v1, v0}, Lq5/_l0o;->O(Z)Lq5/_l0o;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 35
    :cond_2
    return-void
.end method

.method public final _0ol(F)V
    .locals 7

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/oo;->K:F

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 5
    iget v0, v0, Lq5/o0o0;->OO:F

    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Lq5/c;->oO()I

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v4, v3, Lq5/c;->o:Lq5/_0_o_O;

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v4, v6, v5}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 34
    iget-object v3, v3, Lq5/c;->o0:Lq5/_0_o_O;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v6, v4}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final _11l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lq5/_______;->OoOo:Le6/Il;

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 16
    invoke-virtual {v0, v1}, Le6/Il;->O(I)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 25
    invoke-virtual {v2}, Lq5/c;->o0o0()V

    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final _1_l_I(La6/I1l1;Le6/Il;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 12
    if-ne v2, v1, :cond_0

    .line 14
    iget-wide v3, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 16
    iget-wide v5, v2, Lq5/_______;->O0O0:J

    .line 18
    :goto_0
    sub-long/2addr v3, v5

    .line 19
    move-wide v9, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-wide v3, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 23
    iget-wide v5, v2, Lq5/_______;->O0O0:J

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iget-object v1, v2, Lq5/_______;->o0O:Lq5/________;

    .line 28
    iget-wide v5, v1, Lq5/________;->O:J

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {v2}, Lq5/_______;->oo()J

    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    .line 38
    move-result-wide v11

    .line 39
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 41
    iget-object v1, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 43
    iget-object v2, v2, Lq5/_______;->o0O:Lq5/________;

    .line 45
    iget-object v2, v2, Lq5/________;->o:La6/I1l1;

    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/oo;->_ll1(Lj5/_0_o_O;La6/I1l1;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    .line 55
    check-cast v1, Lq5/OoOoO;

    .line 57
    iget-wide v1, v1, Lq5/OoOoO;->Oo0:J

    .line 59
    :goto_2
    move-wide/from16 v16, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    new-instance v5, Lq5/_;

    .line 70
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 72
    iget-object v7, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 74
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 76
    invoke-virtual {v1}, Lq5/lI;->OO0()Lj5/_0;

    .line 79
    move-result-object v1

    .line 80
    iget v13, v1, Lj5/_0;->o:F

    .line 82
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 84
    iget-boolean v14, v1, Lq5/_l0o;->o00:Z

    .line 86
    iget-boolean v15, v0, Landroidx/media3/exoplayer/oo;->p:Z

    .line 88
    iget-wide v1, v0, Landroidx/media3/exoplayer/oo;->q:J

    .line 90
    iget-object v6, v0, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 92
    move-object/from16 v8, p1

    .line 94
    move-wide/from16 v18, v1

    .line 96
    invoke-direct/range {v5 .. v19}, Lq5/_;-><init>(Lr5/I;Lj5/_0_o_O;La6/I1l1;JJFZZJJ)V

    .line 99
    move-object/from16 v1, p2

    .line 101
    iget-object v1, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 103
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 105
    check-cast v2, Lq5/I;

    .line 107
    iget-object v3, v2, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 109
    iget-object v4, v5, Lq5/_;->o:Lr5/I;

    .line 111
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lq5/l;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget v4, v2, Lq5/I;->Oo:I

    .line 122
    const/4 v5, -0x1

    .line 123
    if-ne v4, v5, :cond_4

    .line 125
    array-length v4, v1

    .line 126
    const/4 v5, 0x0

    .line 127
    move v6, v5

    .line 128
    move v7, v6

    .line 129
    :goto_4
    const/high16 v8, 0xc80000

    .line 131
    if-ge v6, v4, :cond_3

    .line 133
    aget-object v9, v1, v6

    .line 135
    if-eqz v9, :cond_2

    .line 137
    invoke-interface {v9}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 140
    move-result-object v9

    .line 141
    iget v9, v9, Lj5/_1_l_I;->o0:I

    .line 143
    const/high16 v10, 0x20000

    .line 145
    packed-switch v9, :pswitch_data_0

    .line 148
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 150
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 153
    throw v1

    .line 154
    :pswitch_0
    move v8, v10

    .line 155
    goto :goto_5

    .line 156
    :pswitch_1
    const/high16 v8, 0x7d00000

    .line 158
    goto :goto_5

    .line 159
    :pswitch_2
    const/high16 v8, 0x89a0000

    .line 161
    goto :goto_5

    .line 162
    :pswitch_3
    move v8, v5

    .line 163
    :goto_5
    :pswitch_4
    add-int/2addr v7, v8

    .line 164
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v4

    .line 171
    :cond_4
    iput v4, v3, Lq5/l;->O:I

    .line 173
    invoke-virtual {v2}, Lq5/I;->oo()V

    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final __(La6/I1l1;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->_lI1_()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/oo;->e(ZZ)V

    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 14
    iget p5, p5, Lq5/_l0o;->oO:I

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 24
    iget-object v3, p5, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 29
    iget-object v5, v4, Lq5/_______;->o0O:Lq5/________;

    .line 31
    iget-object v5, v5, Lq5/________;->o:La6/I1l1;

    .line 33
    invoke-virtual {p1, v5}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lq5/_______;->o0o0:Lq5/_______;

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 45
    if-ne v3, v4, :cond_4

    .line 47
    if-eqz v4, :cond_7

    .line 49
    iget-wide v5, v4, Lq5/_______;->O0O0:J

    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 54
    cmp-long p1, v5, v7

    .line 56
    if-gez p1, :cond_7

    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 64
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->OO(I)V

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    iput-wide v5, p0, Landroidx/media3/exoplayer/oo;->H:J

    .line 77
    if-eqz v4, :cond_7

    .line 79
    :goto_3
    iget-object p1, p5, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 81
    if-eq p1, v4, :cond_6

    .line 83
    invoke-virtual {p5}, Landroidx/media3/exoplayer/Oo0;->o()Lq5/_______;

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 95
    iput-wide v5, v4, Lq5/_______;->O0O0:J

    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 100
    iget-object p4, p5, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 102
    invoke-virtual {p4}, Lq5/_______;->oO()J

    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Landroidx/media3/exoplayer/oo;->OO0([ZJ)V

    .line 109
    iput-boolean v1, v4, Lq5/_______;->Oo0:Z

    .line 111
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 114
    if-eqz v4, :cond_a

    .line 116
    iget-object p1, v4, Lq5/_______;->o:Ljava/lang/Object;

    .line 118
    invoke-virtual {p5, v4}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 121
    iget-boolean p4, v4, Lq5/_______;->Oo:Z

    .line 123
    if-nez p4, :cond_8

    .line 125
    iget-object p1, v4, Lq5/_______;->o0O:Lq5/________;

    .line 127
    invoke-virtual {p1, p2, p3}, Lq5/________;->O(J)Lq5/________;

    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lq5/_______;->o0O:Lq5/________;

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Lq5/_______;->OO:Z

    .line 136
    if-eqz p4, :cond_9

    .line 138
    invoke-interface {p1, p2, p3}, La6/lIlI;->Oo(J)J

    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Landroidx/media3/exoplayer/oo;->_0ol:J

    .line 144
    sub-long p4, p2, p4

    .line 146
    invoke-interface {p1, p4, p5}, La6/lIlI;->O0O0(J)V

    .line 149
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    .line 152
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->I()V

    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {p5}, Landroidx/media3/exoplayer/Oo0;->O()V

    .line 159
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    .line 162
    :goto_5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 165
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 167
    invoke-virtual {p1, v2}, Lm5/IlIlI;->oO(I)Z

    .line 170
    return-wide p2
.end method

.method public final ___(Lq5/_11l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->____(Lq5/_11l;)V

    .line 7
    return-void
.end method

.method public final ____(Lq5/_11l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 3
    iget-object v1, p1, Lq5/_11l;->Oo:Landroid/os/Looper;

    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 7
    if-ne v1, v2, :cond_2

    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p1, Lq5/_11l;->o:Lq5/_ll1;

    .line 14
    iget v3, p1, Lq5/_11l;->oo:I

    .line 16
    iget-object v4, p1, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 18
    invoke-interface {v2, v3, v4}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {p1, v1}, Lq5/_11l;->o(Z)V

    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 26
    iget p1, p1, Lq5/_l0o;->oO:I

    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p1, v1, :cond_1

    .line 32
    if-ne p1, v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lm5/IlIlI;->oO(I)Z

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {p1, v1}, Lq5/_11l;->o(Z)V

    .line 44
    throw v0

    .line 45
    :cond_2
    const/16 v1, 0xf

    .line 47
    invoke-virtual {v0, v1, p1}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lm5/lIlIl;->O()V

    .line 54
    return-void
.end method

.method public final _____(Lq5/_11l;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lq5/_11l;->Oo:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v0, "TAG"

    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 17
    invoke-static {v0, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lq5/_11l;->o(Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 28
    check-cast v2, Lm5/ll11;

    .line 30
    invoke-virtual {v2, v0, v1}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Llll1/l_;

    .line 36
    invoke-direct {v1, p0, p1}, Llll1/l_;-><init>(Landroidx/media3/exoplayer/oo;Lq5/_11l;)V

    .line 39
    invoke-virtual {v0, v1}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 42
    return-void
.end method

.method public final ______(Lj5/o00;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_________:Le6/lI;

    .line 3
    invoke-virtual {v0, p1}, Le6/lI;->Oo(Lj5/o00;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 12
    iget-object v0, p2, Lq5/o0o0;->oo:Lj5/o00;

    .line 14
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 20
    iput-object p1, p2, Lq5/o0o0;->oo:Lj5/o00;

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 26
    move p1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, v1

    .line 29
    :goto_1
    iput p1, p2, Lq5/o0o0;->Oo:I

    .line 31
    if-eq p1, v1, :cond_2

    .line 33
    if-nez p1, :cond_3

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :cond_3
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 38
    invoke-static {p1, v0}, Lm5/l1;->o0(Ljava/lang/String;Z)V

    .line 41
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 43
    iget-boolean v0, p1, Lq5/_l0o;->o00:Z

    .line 45
    iget v1, p1, Lq5/_l0o;->o0o0:I

    .line 47
    iget v2, p1, Lq5/_l0o;->O00:I

    .line 49
    iget p1, p1, Lq5/_l0o;->oO:I

    .line 51
    invoke-virtual {p2, p1, v0}, Lq5/o0o0;->oo(IZ)I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/media3/exoplayer/oo;->b(IIIZ)V

    .line 58
    return-void
.end method

.method public final _______(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo;->u:Z

    .line 3
    if-eq v0, p2, :cond_0

    .line 5
    iput-boolean p2, p0, Landroidx/media3/exoplayer/oo;->u:Z

    .line 7
    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    aget-object v2, p2, v1

    .line 17
    invoke-virtual {v2}, Lq5/c;->o00()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    monitor-enter p0

    .line 26
    const/4 p2, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-void
.end method

.method public final ________(Landroidx/media3/exoplayer/o0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/o0;->o0:I

    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/o0;->O:La6/_lI1_;

    .line 11
    iget-object v2, p1, Landroidx/media3/exoplayer/o0;->o:Ljava/util/ArrayList;

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 16
    new-instance v0, Landroidx/media3/exoplayer/oo$Oo0;

    .line 18
    new-instance v3, Lq5/_lI1_;

    .line 20
    invoke-direct {v3, v2, v1}, Lq5/_lI1_;-><init>(Ljava/util/Collection;La6/_lI1_;)V

    .line 23
    iget v4, p1, Landroidx/media3/exoplayer/o0;->o0:I

    .line 25
    iget-wide v5, p1, Landroidx/media3/exoplayer/o0;->oo:J

    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Landroidx/media3/exoplayer/oo$Oo0;-><init>(Lj5/_0_o_O;IJ)V

    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 34
    iget-object v0, p1, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Landroidx/media3/exoplayer/o00;->OO(II)V

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/o00;->o(ILjava/util/ArrayList;La6/_lI1_;)Lj5/_0_o_O;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 55
    return-void
.end method

.method public final _________(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/oo;->m:Z

    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->IlIl()V

    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/oo;->n:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 16
    if-eq v0, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public final __________(Lj5/_0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-virtual {v0, v1}, Lm5/IlIlI;->oo(I)V

    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 10
    invoke-virtual {v0, p1}, Lq5/lI;->o0o0(Lj5/_0;)V

    .line 13
    invoke-virtual {v0}, Lq5/lI;->OO0()Lj5/_0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lj5/_0;->o:F

    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/oo;->o0o0o(Lj5/_0;FZZ)V

    .line 23
    return-void
.end method

.method public final _l(La6/_lI1_;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, La6/_oO0_;

    .line 18
    iget-object v3, v2, La6/_oO0_;->O:[I

    .line 20
    array-length v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v3, v1, :cond_0

    .line 24
    new-instance p1, La6/_oO0_;

    .line 26
    new-instance v3, Ljava/util/Random;

    .line 28
    iget-object v2, v2, La6/_oO0_;->o:Ljava/util/Random;

    .line 30
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 33
    move-result-wide v5

    .line 34
    invoke-direct {v3, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 37
    invoke-direct {p1, v4, v3}, La6/_oO0_;-><init>(ILjava/util/Random;)V

    .line 40
    invoke-virtual {p1, v1}, La6/_oO0_;->o(I)La6/_oO0_;

    .line 43
    move-result-object p1

    .line 44
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 46
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 53
    return-void
.end method

.method public final _l0o(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v2, v1, :cond_3

    .line 9
    aget-object v5, v0, v2

    .line 11
    invoke-virtual {v5}, Lq5/c;->oO()I

    .line 14
    move-result v6

    .line 15
    if-eq v6, v3, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget v3, v5, Lq5/c;->oo:I

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v3, v6, :cond_2

    .line 23
    if-ne v3, v4, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, v5, Lq5/c;->o:Lq5/_0_o_O;

    .line 28
    invoke-interface {v3, v4, p1}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v5, Lq5/c;->o0:Lq5/_0_o_O;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v3, v4, p1}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 40
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 45
    iget p1, p1, Lq5/_l0o;->oO:I

    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 50
    if-ne p1, v3, :cond_5

    .line 52
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 54
    invoke-virtual {p1, v3}, Lm5/IlIlI;->oO(I)Z

    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_6
    return-void
.end method

.method public final _lI1_()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lq5/lI;->o_:Z

    .line 6
    iget-object v0, v0, Lq5/lI;->l:Lq5/f;

    .line 8
    iget-boolean v2, v0, Lq5/f;->_______:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lq5/f;->o00()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lq5/f;->o(J)V

    .line 19
    iput-boolean v1, v0, Lq5/f;->_______:Z

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 26
    aget-object v3, v0, v1

    .line 28
    iget-object v4, v3, Lq5/c;->o0:Lq5/_0_o_O;

    .line 30
    iget-object v3, v3, Lq5/c;->o:Lq5/_0_o_O;

    .line 32
    invoke-static {v3}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    invoke-static {v3}, Lq5/c;->O(Lq5/_0_o_O;)V

    .line 41
    :cond_1
    if-eqz v4, :cond_2

    .line 43
    invoke-static {v4}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-static {v4}, Lq5/c;->O(Lq5/_0_o_O;)V

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final _ll1(Lj5/_0_o_O;La6/I1l1;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, La6/I1l1;->O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lj5/_0_o_O;->OoOo()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 18
    invoke-virtual {p1, p2, v0}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lj5/_oO0_;->o0:I

    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 26
    invoke-virtual {p1, p2, v0}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 29
    invoke-virtual {v0}, Lj5/_lI1_;->o()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-boolean p1, v0, Lj5/_lI1_;->Oo0:Z

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-wide p1, v0, Lj5/_lI1_;->Oo:J

    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    cmp-long p1, p1, v0

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final _o(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/oo;->t:Z

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 9
    iput-boolean p1, v1, Landroidx/media3/exoplayer/Oo0;->o0O:Z

    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/Oo0;->O0O0O(Lj5/_0_o_O;)I

    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 35
    return-void
.end method

.method public final _o0l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 3
    iget v1, v0, Lq5/_l0o;->oO:I

    .line 5
    if-eq v1, p1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v1, p0, Landroidx/media3/exoplayer/oo;->E:J

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lq5/_l0o;->o0O(I)Lq5/_l0o;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 23
    :cond_1
    return-void
.end method

.method public final _oO0_(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/oo;->u:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/oo;->lIlI(ZZZZ)V

    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 18
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 23
    check-cast p1, Lq5/I;

    .line 25
    iget-object p2, p1, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 29
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p1}, Lq5/I;->oo()V

    .line 38
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 40
    iget-boolean p1, p1, Lq5/_l0o;->o00:Z

    .line 42
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 44
    invoke-virtual {p2, v1, p1}, Lq5/o0o0;->oo(IZ)I

    .line 47
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 50
    return-void
.end method

.method public final _oo0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 3
    iget-boolean v1, v0, Lq5/_l0o;->o00:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v0, v0, Lq5/_l0o;->o0o0:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final a(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 17
    if-gt p1, p2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lm5/l1;->oo(Z)V

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 37
    if-ne v4, v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/media3/exoplayer/o00$oo;

    .line 53
    iget-object v4, v4, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 55
    sub-int v5, v1, p1

    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lj5/__;

    .line 63
    invoke-virtual {v4, v5}, La6/II1;->OO(Lj5/__;)V

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 76
    return-void
.end method

.method public final b(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 21
    move p2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 25
    move p2, v2

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 28
    iget-boolean v0, p1, Lq5/_l0o;->o00:Z

    .line 30
    if-ne v0, p4, :cond_5

    .line 32
    iget v0, p1, Lq5/_l0o;->o0o0:I

    .line 34
    if-ne v0, p2, :cond_5

    .line 36
    iget v0, p1, Lq5/_l0o;->O00:I

    .line 38
    if-ne v0, p3, :cond_5

    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lq5/_l0o;->oO(IIZ)Lq5/_l0o;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 47
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/oo;->e(ZZ)V

    .line 50
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 52
    iget-object p2, p1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 56
    iget-object p3, p2, Lq5/_______;->OoOo:Le6/Il;

    .line 58
    iget-object p3, p3, Le6/Il;->o0:[Le6/OoOoO;

    .line 60
    array-length v0, p3

    .line 61
    move v4, v2

    .line 62
    :goto_4
    if-ge v4, v0, :cond_7

    .line 64
    aget-object v5, p3, v4

    .line 66
    if-eqz v5, :cond_6

    .line 68
    invoke-interface {v5, p4}, Le6/OoOoO;->oOoO(Z)V

    .line 71
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    iget-object p2, p2, Lq5/_______;->o0o0:Lq5/_______;

    .line 76
    goto :goto_3

    .line 77
    :cond_8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_9

    .line 83
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->_lI1_()V

    .line 86
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->c()V

    .line 89
    iget-wide p2, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 91
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/Oo0;->o0o0(J)V

    .line 94
    return-void

    .line 95
    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 97
    iget p1, p1, Lq5/_l0o;->oO:I

    .line 99
    const/4 p2, 0x3

    .line 100
    iget-object p3, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 102
    if-ne p1, p2, :cond_a

    .line 104
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 106
    iput-boolean v1, p1, Lq5/lI;->o_:Z

    .line 108
    iget-object p1, p1, Lq5/lI;->l:Lq5/f;

    .line 110
    invoke-virtual {p1}, Lq5/f;->O()V

    .line 113
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->_11l()V

    .line 116
    invoke-virtual {p3, v3}, Lm5/IlIlI;->oO(I)Z

    .line 119
    return-void

    .line 120
    :cond_a
    if-ne p1, v3, :cond_b

    .line 122
    invoke-virtual {p3, v3}, Lm5/IlIlI;->oO(I)Z

    .line 125
    :cond_b
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_11

    .line 11
    :cond_0
    iget-boolean v2, v0, Lq5/_______;->Oo:Z

    .line 13
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 22
    invoke-interface {v2}, La6/lIlI;->Oo0()J

    .line 25
    move-result-wide v2

    .line 26
    move-wide v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v3, v11

    .line 29
    :goto_0
    cmp-long v2, v3, v11

    .line 31
    const/4 v13, 0x2

    .line 32
    const/16 v14, 0x10

    .line 34
    const/4 v15, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 38
    invoke-virtual {v0}, Lq5/_______;->OO()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 44
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 46
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 49
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 52
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->I()V

    .line 55
    :cond_2
    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    .line 58
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 60
    iget-wide v6, v0, Lq5/_l0o;->O0oo:J

    .line 62
    cmp-long v0, v3, v6

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 68
    iget-object v2, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 70
    iget-wide v6, v0, Lq5/_l0o;->o0:J

    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x5

    .line 74
    move v0, v5

    .line 75
    move-wide v5, v6

    .line 76
    move-wide v7, v3

    .line 77
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 83
    goto/16 :goto_b

    .line 85
    :cond_3
    move v0, v5

    .line 86
    goto/16 :goto_b

    .line 88
    :cond_4
    move v2, v5

    .line 89
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 91
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 93
    iget-object v4, v4, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 95
    if-eq v0, v4, :cond_5

    .line 97
    move v5, v15

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v5, v2

    .line 100
    :goto_1
    iget-object v4, v3, Lq5/lI;->l:Lq5/f;

    .line 102
    iget-object v6, v3, Lq5/lI;->________:Lq5/_0_o_O;

    .line 104
    if-eqz v6, :cond_a

    .line 106
    invoke-interface {v6}, Lq5/_0_o_O;->o()Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_a

    .line 112
    if-eqz v5, :cond_6

    .line 114
    iget-object v6, v3, Lq5/lI;->________:Lq5/_0_o_O;

    .line 116
    check-cast v6, Lq5/oOoO;

    .line 118
    iget v6, v6, Lq5/oOoO;->_0:I

    .line 120
    if-ne v6, v13, :cond_a

    .line 122
    :cond_6
    iget-object v6, v3, Lq5/lI;->________:Lq5/_0_o_O;

    .line 124
    invoke-interface {v6}, Lq5/_0_o_O;->o0()Z

    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_7

    .line 130
    if-nez v5, :cond_a

    .line 132
    iget-object v5, v3, Lq5/lI;->________:Lq5/_0_o_O;

    .line 134
    check-cast v5, Lq5/oOoO;

    .line 136
    invoke-virtual {v5}, Lq5/oOoO;->o0Oo()Z

    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_7

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-object v5, v3, Lq5/lI;->_________:Lq5/_____;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-interface {v5}, Lq5/_____;->o00()J

    .line 151
    move-result-wide v6

    .line 152
    iget-boolean v8, v3, Lq5/lI;->__________:Z

    .line 154
    if-eqz v8, :cond_9

    .line 156
    invoke-virtual {v4}, Lq5/f;->o00()J

    .line 159
    move-result-wide v8

    .line 160
    cmp-long v8, v6, v8

    .line 162
    if-gez v8, :cond_8

    .line 164
    iget-boolean v5, v4, Lq5/f;->_______:Z

    .line 166
    if-eqz v5, :cond_b

    .line 168
    invoke-virtual {v4}, Lq5/f;->o00()J

    .line 171
    move-result-wide v5

    .line 172
    invoke-virtual {v4, v5, v6}, Lq5/f;->o(J)V

    .line 175
    iput-boolean v2, v4, Lq5/f;->_______:Z

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iput-boolean v2, v3, Lq5/lI;->__________:Z

    .line 180
    iget-boolean v8, v3, Lq5/lI;->o_:Z

    .line 182
    if-eqz v8, :cond_9

    .line 184
    invoke-virtual {v4}, Lq5/f;->O()V

    .line 187
    :cond_9
    invoke-virtual {v4, v6, v7}, Lq5/f;->o(J)V

    .line 190
    invoke-interface {v5}, Lq5/_____;->OO0()Lj5/_0;

    .line 193
    move-result-object v5

    .line 194
    iget-object v6, v4, Lq5/f;->__________:Lj5/_0;

    .line 196
    invoke-virtual {v5, v6}, Lj5/_0;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_b

    .line 202
    invoke-virtual {v4, v5}, Lq5/f;->o0o0(Lj5/_0;)V

    .line 205
    iget-object v4, v3, Lq5/lI;->_______:Lq5/ll;

    .line 207
    check-cast v4, Landroidx/media3/exoplayer/oo;

    .line 209
    iget-object v4, v4, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 211
    invoke-virtual {v4, v14, v5}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lm5/lIlIl;->O()V

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    :goto_2
    iput-boolean v15, v3, Lq5/lI;->__________:Z

    .line 221
    iget-boolean v5, v3, Lq5/lI;->o_:Z

    .line 223
    if-eqz v5, :cond_b

    .line 225
    invoke-virtual {v4}, Lq5/f;->O()V

    .line 228
    :cond_b
    :goto_3
    invoke-virtual {v3}, Lq5/lI;->o00()J

    .line 231
    move-result-wide v3

    .line 232
    iput-wide v3, v1, Landroidx/media3/exoplayer/oo;->z:J

    .line 234
    iget-wide v5, v0, Lq5/_______;->O0O0:J

    .line 236
    sub-long/2addr v3, v5

    .line 237
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 239
    iget-wide v5, v0, Lq5/_l0o;->O0oo:J

    .line 241
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 249
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 251
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 253
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_d

    .line 259
    :cond_c
    move-wide/from16 v16, v3

    .line 261
    goto/16 :goto_a

    .line 263
    :cond_d
    iget-boolean v0, v1, Landroidx/media3/exoplayer/oo;->C:Z

    .line 265
    if-eqz v0, :cond_e

    .line 267
    const-wide/16 v7, 0x1

    .line 269
    sub-long/2addr v5, v7

    .line 270
    iput-boolean v2, v1, Landroidx/media3/exoplayer/oo;->C:Z

    .line 272
    :cond_e
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 274
    iget-object v7, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 276
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 278
    iget-object v0, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 280
    invoke-virtual {v7, v0}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 283
    move-result v0

    .line 284
    iget v7, v1, Landroidx/media3/exoplayer/oo;->B:I

    .line 286
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v8

    .line 292
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x0

    .line 297
    if-lez v7, :cond_f

    .line 299
    iget-object v9, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 301
    add-int/lit8 v10, v7, -0x1

    .line 303
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Landroidx/media3/exoplayer/oo$o0;

    .line 309
    goto :goto_4

    .line 310
    :cond_f
    move-object v9, v8

    .line 311
    :goto_4
    if-eqz v9, :cond_12

    .line 313
    iget v10, v9, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 315
    if-gt v10, v0, :cond_10

    .line 317
    if-ne v10, v0, :cond_12

    .line 319
    iget-wide v9, v9, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 321
    cmp-long v9, v9, v5

    .line 323
    if-lez v9, :cond_12

    .line 325
    :cond_10
    add-int/lit8 v9, v7, -0x1

    .line 327
    if-lez v9, :cond_11

    .line 329
    iget-object v10, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 331
    add-int/lit8 v7, v7, -0x2

    .line 333
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Landroidx/media3/exoplayer/oo$o0;

    .line 339
    goto :goto_5

    .line 340
    :cond_11
    move-object v7, v8

    .line 341
    :goto_5
    move/from16 v26, v9

    .line 343
    move-object v9, v7

    .line 344
    move/from16 v7, v26

    .line 346
    goto :goto_4

    .line 347
    :cond_12
    iget-object v9, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 349
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 352
    move-result v9

    .line 353
    if-ge v7, v9, :cond_13

    .line 355
    iget-object v9, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Landroidx/media3/exoplayer/oo$o0;

    .line 363
    goto :goto_6

    .line 364
    :cond_13
    move-object v9, v8

    .line 365
    :goto_6
    if-eqz v9, :cond_14

    .line 367
    iget-object v10, v9, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 369
    if-eqz v10, :cond_14

    .line 371
    iget v10, v9, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 373
    if-lt v10, v0, :cond_15

    .line 375
    if-ne v10, v0, :cond_14

    .line 377
    move-wide/from16 v16, v3

    .line 379
    iget-wide v2, v9, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 381
    cmp-long v2, v2, v5

    .line 383
    if-gtz v2, :cond_17

    .line 385
    goto :goto_7

    .line 386
    :cond_14
    move-wide/from16 v16, v3

    .line 388
    goto :goto_9

    .line 389
    :cond_15
    move-wide/from16 v16, v3

    .line 391
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 393
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 395
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v2

    .line 399
    if-ge v7, v2, :cond_16

    .line 401
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Landroidx/media3/exoplayer/oo$o0;

    .line 409
    move-object v9, v2

    .line 410
    goto :goto_8

    .line 411
    :cond_16
    move-object v9, v8

    .line 412
    :goto_8
    move-wide/from16 v3, v16

    .line 414
    const/4 v2, 0x0

    .line 415
    goto :goto_6

    .line 416
    :cond_17
    :goto_9
    if-eqz v9, :cond_19

    .line 418
    iget-object v2, v9, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 420
    if-eqz v2, :cond_19

    .line 422
    iget v2, v9, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 424
    if-ne v2, v0, :cond_19

    .line 426
    iget-wide v2, v9, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 428
    cmp-long v4, v2, v5

    .line 430
    if-lez v4, :cond_19

    .line 432
    cmp-long v2, v2, v16

    .line 434
    if-gtz v2, :cond_19

    .line 436
    :try_start_0
    iget-object v2, v9, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 438
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/oo;->____(Lq5/_11l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    iget-object v2, v9, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 448
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 451
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v2

    .line 457
    if-ge v7, v2, :cond_18

    .line 459
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Landroidx/media3/exoplayer/oo$o0;

    .line 467
    move-object v9, v2

    .line 468
    goto :goto_9

    .line 469
    :cond_18
    move-object v9, v8

    .line 470
    goto :goto_9

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    iget-object v2, v9, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 479
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 482
    throw v0

    .line 483
    :cond_19
    iput v7, v1, Landroidx/media3/exoplayer/oo;->B:I

    .line 485
    :goto_a
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 487
    invoke-virtual {v0}, Lq5/lI;->o0O()Z

    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1a

    .line 493
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 495
    iget-boolean v0, v0, Landroidx/media3/exoplayer/oo$oo;->oo:Z

    .line 497
    xor-int/lit8 v9, v0, 0x1

    .line 499
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 501
    iget-object v2, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 503
    iget-wide v5, v0, Lq5/_l0o;->o0:J

    .line 505
    const/4 v0, 0x0

    .line 506
    const/4 v10, 0x6

    .line 507
    move-wide/from16 v7, v16

    .line 509
    move-wide/from16 v3, v16

    .line 511
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 514
    move-result-object v2

    .line 515
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 517
    goto :goto_b

    .line 518
    :cond_1a
    move-wide/from16 v3, v16

    .line 520
    const/4 v0, 0x0

    .line 521
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 523
    iput-wide v3, v2, Lq5/_l0o;->O0oo:J

    .line 525
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    move-result-wide v3

    .line 529
    iput-wide v3, v2, Lq5/_l0o;->oo00:J

    .line 531
    :goto_b
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 533
    iget-object v2, v2, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 535
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 537
    invoke-virtual {v2}, Lq5/_______;->oo()J

    .line 540
    move-result-wide v4

    .line 541
    iput-wide v4, v3, Lq5/_l0o;->O0O0:J

    .line 543
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 545
    iget-wide v3, v2, Lq5/_l0o;->O0O0:J

    .line 547
    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    .line 550
    move-result-wide v3

    .line 551
    iput-wide v3, v2, Lq5/_l0o;->o0Oo:J

    .line 553
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 555
    iget-boolean v3, v2, Lq5/_l0o;->o00:Z

    .line 557
    if-eqz v3, :cond_23

    .line 559
    iget v3, v2, Lq5/_l0o;->oO:I

    .line 561
    const/4 v4, 0x3

    .line 562
    if-ne v3, v4, :cond_23

    .line 564
    iget-object v3, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 566
    iget-object v2, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 568
    invoke-virtual {v1, v3, v2}, Landroidx/media3/exoplayer/oo;->_ll1(Lj5/_0_o_O;La6/I1l1;)Z

    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_23

    .line 574
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 576
    iget-object v3, v2, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 578
    iget v3, v3, Lj5/_0;->o:F

    .line 580
    const/high16 v5, 0x3f800000    # 1.0f

    .line 582
    cmpl-float v3, v3, v5

    .line 584
    if-nez v3, :cond_23

    .line 586
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    .line 588
    iget-object v6, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 590
    iget-object v7, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 592
    iget-object v7, v7, La6/I1l1;->o:Ljava/lang/Object;

    .line 594
    iget-wide v8, v2, Lq5/_l0o;->O0oo:J

    .line 596
    invoke-virtual {v1, v6, v7, v8, v9}, Landroidx/media3/exoplayer/oo;->oo0(Lj5/_0_o_O;Ljava/lang/Object;J)J

    .line 599
    move-result-wide v6

    .line 600
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 602
    iget-wide v8, v2, Lq5/_l0o;->o0Oo:J

    .line 604
    check-cast v3, Lq5/OoOoO;

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    move-wide/from16 v16, v11

    .line 611
    iget-wide v11, v3, Lq5/OoOoO;->oo:J

    .line 613
    cmp-long v2, v11, v16

    .line 615
    if-nez v2, :cond_1b

    .line 617
    goto/16 :goto_10

    .line 619
    :cond_1b
    iget v2, v3, Lq5/OoOoO;->o0:F

    .line 621
    sub-long v8, v6, v8

    .line 623
    iget-wide v10, v3, Lq5/OoOoO;->o0o0:J

    .line 625
    cmp-long v12, v10, v16

    .line 627
    if-nez v12, :cond_1c

    .line 629
    iput-wide v8, v3, Lq5/OoOoO;->o0o0:J

    .line 631
    const-wide/16 v8, 0x0

    .line 633
    iput-wide v8, v3, Lq5/OoOoO;->oOoO:J

    .line 635
    move v10, v13

    .line 636
    goto :goto_c

    .line 637
    :cond_1c
    long-to-float v10, v10

    .line 638
    mul-float/2addr v10, v2

    .line 639
    sub-float v11, v5, v2

    .line 641
    long-to-float v12, v8

    .line 642
    mul-float/2addr v12, v11

    .line 643
    add-float/2addr v12, v10

    .line 644
    move v10, v13

    .line 645
    float-to-long v13, v12

    .line 646
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 649
    move-result-wide v12

    .line 650
    iput-wide v12, v3, Lq5/OoOoO;->o0o0:J

    .line 652
    sub-long/2addr v8, v12

    .line 653
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 656
    move-result-wide v8

    .line 657
    iget-wide v12, v3, Lq5/OoOoO;->oOoO:J

    .line 659
    long-to-float v12, v12

    .line 660
    mul-float/2addr v2, v12

    .line 661
    long-to-float v8, v8

    .line 662
    mul-float/2addr v11, v8

    .line 663
    add-float/2addr v11, v2

    .line 664
    float-to-long v8, v11

    .line 665
    iput-wide v8, v3, Lq5/OoOoO;->oOoO:J

    .line 667
    :goto_c
    iget-wide v8, v3, Lq5/OoOoO;->O00:J

    .line 669
    cmp-long v2, v8, v16

    .line 671
    const-wide/16 v8, 0x3e8

    .line 673
    if-eqz v2, :cond_1d

    .line 675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 678
    move-result-wide v11

    .line 679
    iget-wide v13, v3, Lq5/OoOoO;->O00:J

    .line 681
    sub-long/2addr v11, v13

    .line 682
    cmp-long v2, v11, v8

    .line 684
    if-gez v2, :cond_1d

    .line 686
    iget v5, v3, Lq5/OoOoO;->o00:F

    .line 688
    goto/16 :goto_10

    .line 690
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 693
    move-result-wide v11

    .line 694
    iput-wide v11, v3, Lq5/OoOoO;->O00:J

    .line 696
    iget-wide v11, v3, Lq5/OoOoO;->o0o0:J

    .line 698
    const-wide/16 v13, 0x3

    .line 700
    move-wide/from16 v18, v8

    .line 702
    iget-wide v8, v3, Lq5/OoOoO;->oOoO:J

    .line 704
    mul-long/2addr v8, v13

    .line 705
    add-long v24, v8, v11

    .line 707
    iget-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 709
    cmp-long v2, v8, v24

    .line 711
    if-lez v2, :cond_20

    .line 713
    invoke-static/range {v18 .. v19}, Lm5/____;->llIl(J)J

    .line 716
    move-result-wide v11

    .line 717
    iget v2, v3, Lq5/OoOoO;->o00:F

    .line 719
    sub-float/2addr v2, v5

    .line 720
    long-to-float v9, v11

    .line 721
    mul-float/2addr v2, v9

    .line 722
    float-to-long v11, v2

    .line 723
    iget v2, v3, Lq5/OoOoO;->OO0:F

    .line 725
    sub-float/2addr v2, v5

    .line 726
    mul-float/2addr v2, v9

    .line 727
    float-to-long v13, v2

    .line 728
    add-long/2addr v11, v13

    .line 729
    iget-wide v13, v3, Lq5/OoOoO;->Oo:J

    .line 731
    const v2, 0x33d6bf95    # 1.0E-7f

    .line 734
    iget-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 736
    sub-long/2addr v8, v11

    .line 737
    new-array v11, v4, [J

    .line 739
    aput-wide v24, v11, v0

    .line 741
    aput-wide v13, v11, v15

    .line 743
    aput-wide v8, v11, v10

    .line 745
    aget-wide v8, v11, v0

    .line 747
    :goto_d
    if-ge v15, v4, :cond_1f

    .line 749
    aget-wide v12, v11, v15

    .line 751
    cmp-long v10, v12, v8

    .line 753
    if-lez v10, :cond_1e

    .line 755
    move-wide v8, v12

    .line 756
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    iput-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 761
    goto :goto_e

    .line 762
    :cond_20
    const v2, 0x33d6bf95    # 1.0E-7f

    .line 765
    iget v4, v3, Lq5/OoOoO;->o00:F

    .line 767
    sub-float/2addr v4, v5

    .line 768
    const/4 v8, 0x0

    .line 769
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 772
    move-result v4

    .line 773
    div-float/2addr v4, v2

    .line 774
    float-to-long v8, v4

    .line 775
    sub-long v20, v6, v8

    .line 777
    iget-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 779
    move-wide/from16 v22, v8

    .line 781
    invoke-static/range {v20 .. v25}, Lm5/____;->Oo0(JJJ)J

    .line 784
    move-result-wide v8

    .line 785
    iput-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 787
    iget-wide v10, v3, Lq5/OoOoO;->o0O:J

    .line 789
    cmp-long v4, v10, v16

    .line 791
    if-eqz v4, :cond_21

    .line 793
    cmp-long v4, v8, v10

    .line 795
    if-lez v4, :cond_21

    .line 797
    iput-wide v10, v3, Lq5/OoOoO;->Oo0:J

    .line 799
    :cond_21
    :goto_e
    iget-wide v8, v3, Lq5/OoOoO;->Oo0:J

    .line 801
    sub-long/2addr v6, v8

    .line 802
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 805
    move-result-wide v8

    .line 806
    iget-wide v10, v3, Lq5/OoOoO;->o:J

    .line 808
    cmp-long v4, v8, v10

    .line 810
    if-gez v4, :cond_22

    .line 812
    iput v5, v3, Lq5/OoOoO;->o00:F

    .line 814
    goto :goto_f

    .line 815
    :cond_22
    long-to-float v4, v6

    .line 816
    mul-float v8, v2, v4

    .line 818
    add-float/2addr v8, v5

    .line 819
    iget v2, v3, Lq5/OoOoO;->oo0:F

    .line 821
    iget v4, v3, Lq5/OoOoO;->OO0:F

    .line 823
    invoke-static {v8, v2, v4}, Lm5/____;->OO(FFF)F

    .line 826
    move-result v2

    .line 827
    iput v2, v3, Lq5/OoOoO;->o00:F

    .line 829
    :goto_f
    iget v5, v3, Lq5/OoOoO;->o00:F

    .line 831
    :goto_10
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 833
    invoke-virtual {v2}, Lq5/lI;->OO0()Lj5/_0;

    .line 836
    move-result-object v2

    .line 837
    iget v2, v2, Lj5/_0;->o:F

    .line 839
    cmpl-float v2, v2, v5

    .line 841
    if-eqz v2, :cond_23

    .line 843
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 845
    iget-object v2, v2, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 847
    new-instance v3, Lj5/_0;

    .line 849
    iget v2, v2, Lj5/_0;->O:F

    .line 851
    invoke-direct {v3, v5, v2}, Lj5/_0;-><init>(FF)V

    .line 854
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 856
    const/16 v4, 0x10

    .line 858
    invoke-virtual {v2, v4}, Lm5/IlIlI;->oo(I)V

    .line 861
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 863
    invoke-virtual {v2, v3}, Lq5/lI;->o0o0(Lj5/_0;)V

    .line 866
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 868
    iget-object v2, v2, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 870
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 872
    invoke-virtual {v3}, Lq5/lI;->OO0()Lj5/_0;

    .line 875
    move-result-object v3

    .line 876
    iget v3, v3, Lj5/_0;->o:F

    .line 878
    invoke-virtual {v1, v2, v3, v0, v0}, Landroidx/media3/exoplayer/oo;->o0o0o(Lj5/_0;FZZ)V

    .line 881
    :cond_23
    :goto_11
    return-void
.end method

.method public final d(Lj5/_0_o_O;La6/I1l1;Lj5/_0_o_O;La6/I1l1;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/oo;->_ll1(Lj5/_0_o_O;La6/I1l1;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p2}, La6/I1l1;->O()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lj5/_0;->oo:Lj5/_0;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 20
    iget-object p1, p1, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 22
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 24
    invoke-virtual {p2}, Lq5/lI;->OO0()Lj5/_0;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lj5/_0;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 34
    iget-object p3, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 36
    const/16 p4, 0x10

    .line 38
    invoke-virtual {p3, p4}, Lm5/IlIlI;->oo(I)V

    .line 41
    invoke-virtual {p2, p1}, Lq5/lI;->o0o0(Lj5/_0;)V

    .line 44
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 46
    iget-object p2, p2, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 48
    iget p1, p1, Lj5/_0;->o:F

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/oo;->o0o0o(Lj5/_0;FZZ)V

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 57
    invoke-virtual {p1, v1, p2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lj5/_oO0_;->o0:I

    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 65
    invoke-virtual {p1, v0, v2}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 68
    iget-object v0, v2, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 70
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    .line 72
    check-cast v3, Lq5/OoOoO;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-wide v4, v0, Lj5/l1I1;->o:J

    .line 79
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lq5/OoOoO;->oo:J

    .line 85
    iget-wide v4, v0, Lj5/l1I1;->O:J

    .line 87
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lq5/OoOoO;->OO:J

    .line 93
    iget-wide v4, v0, Lj5/l1I1;->o0:J

    .line 95
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lq5/OoOoO;->o0O:J

    .line 101
    iget v4, v0, Lj5/l1I1;->oo:F

    .line 103
    const v5, -0x800001

    .line 106
    cmpl-float v6, v4, v5

    .line 108
    if-eqz v6, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 114
    :goto_1
    iput v4, v3, Lq5/OoOoO;->oo0:F

    .line 116
    iget v0, v0, Lj5/l1I1;->oO:F

    .line 118
    cmpl-float v5, v0, v5

    .line 120
    if-eqz v5, :cond_3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 126
    :goto_2
    iput v0, v3, Lq5/OoOoO;->OO0:F

    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 130
    cmpl-float v4, v4, v5

    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    if-nez v4, :cond_4

    .line 139
    cmpl-float v0, v0, v5

    .line 141
    if-nez v0, :cond_4

    .line 143
    iput-wide v6, v3, Lq5/OoOoO;->oo:J

    .line 145
    :cond_4
    invoke-virtual {v3}, Lq5/OoOoO;->o()V

    .line 148
    cmp-long v0, p5, v6

    .line 150
    if-eqz v0, :cond_5

    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/oo;->oo0(Lj5/_0_o_O;Ljava/lang/Object;J)J

    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, v3, Lq5/OoOoO;->oO:J

    .line 158
    invoke-virtual {v3}, Lq5/OoOoO;->o()V

    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p1, v2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 164
    invoke-virtual {p3}, Lj5/_0_o_O;->OoOo()Z

    .line 167
    move-result p5

    .line 168
    if-nez p5, :cond_6

    .line 170
    iget-object p4, p4, La6/I1l1;->o:Ljava/lang/Object;

    .line 172
    invoke-virtual {p3, p4, p2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 175
    move-result-object p2

    .line 176
    iget p2, p2, Lj5/_oO0_;->o0:I

    .line 178
    const-wide/16 p4, 0x0

    .line 180
    invoke-virtual {p3, p2, v2, p4, p5}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p2, 0x0

    .line 188
    :goto_3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 194
    if-eqz p7, :cond_7

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Lq5/OoOoO;->oO:J

    .line 200
    invoke-virtual {v3}, Lq5/OoOoO;->o()V

    .line 203
    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/oo;->p:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 9
    check-cast p1, Lm5/ll11;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/oo;->q:J

    .line 26
    return-void
.end method

.method public final declared-synchronized f(Lue/O0O0O;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 4
    check-cast v0, Lm5/ll11;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p2

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v3, :cond_0

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    cmp-long v3, p2, v3

    .line 31
    if-lez v3, :cond_0

    .line 33
    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    const/4 p2, 0x1

    .line 45
    move v2, p2

    .line 46
    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    .line 48
    check-cast p2, Lm5/ll11;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide p2

    .line 57
    sub-long p2, v0, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v11, "Playback error"

    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 17
    packed-switch v5, :pswitch_data_0

    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->OoOo()V

    .line 24
    goto/16 :goto_11

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 38
    :catch_4
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 41
    :catch_5
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 44
    :catch_6
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 47
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 49
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->oOoO(I)V

    .line 52
    goto/16 :goto_11

    .line 54
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_0ol(F)V

    .line 65
    goto/16 :goto_11

    .line 67
    :pswitch_4
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    check-cast v5, Lj5/o00;

    .line 71
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 73
    if-eqz v0, :cond_0

    .line 75
    move v0, v14

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v13

    .line 78
    :goto_0
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/oo;->______(Lj5/o00;Z)V

    .line 81
    goto/16 :goto_11

    .line 83
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    check-cast v0, Landroid/util/Pair;

    .line 87
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 89
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/oo;->_l0o(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 96
    goto/16 :goto_11

    .line 98
    :pswitch_6
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->lI1()V

    .line 101
    goto/16 :goto_11

    .line 103
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 107
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->o_(Landroidx/media3/exoplayer/ExoPlayer$o0;)V

    .line 110
    goto/16 :goto_11

    .line 112
    :pswitch_8
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 114
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 116
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    check-cast v0, Ljava/util/List;

    .line 120
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/oo;->a(IILjava/util/List;)V

    .line 123
    goto/16 :goto_11

    .line 125
    :pswitch_9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->llIl()V

    .line 128
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 131
    goto/16 :goto_11

    .line 133
    :pswitch_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oO()V

    .line 136
    goto/16 :goto_11

    .line 138
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 140
    if-eqz v0, :cond_1

    .line 142
    move v0, v14

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v0, v13

    .line 145
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_________(Z)V

    .line 148
    goto/16 :goto_11

    .line 150
    :pswitch_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->l1()V

    .line 153
    goto/16 :goto_11

    .line 155
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    check-cast v0, La6/_lI1_;

    .line 159
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_l(La6/_lI1_;)V

    .line 162
    goto/16 :goto_11

    .line 164
    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 166
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 168
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    check-cast v0, La6/_lI1_;

    .line 172
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/oo;->lll1(IILa6/_lI1_;)V

    .line 175
    goto/16 :goto_11

    .line 177
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 179
    check-cast v0, Landroidx/media3/exoplayer/oo$o;

    .line 181
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->ll1(Landroidx/media3/exoplayer/oo$o;)V

    .line 184
    goto/16 :goto_11

    .line 186
    :pswitch_10
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    check-cast v5, Landroidx/media3/exoplayer/o0;

    .line 190
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 192
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/oo;->O(Landroidx/media3/exoplayer/o0;I)V

    .line 195
    goto/16 :goto_11

    .line 197
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 199
    check-cast v0, Landroidx/media3/exoplayer/o0;

    .line 201
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->________(Landroidx/media3/exoplayer/o0;)V

    .line 204
    goto/16 :goto_11

    .line 206
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    check-cast v0, Lj5/_0;

    .line 210
    iget v5, v0, Lj5/_0;->o:F

    .line 212
    invoke-virtual {v1, v0, v5, v14, v13}, Landroidx/media3/exoplayer/oo;->o0o0o(Lj5/_0;FZZ)V

    .line 215
    goto/16 :goto_11

    .line 217
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    check-cast v0, Lq5/_11l;

    .line 221
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_____(Lq5/_11l;)V

    .line 224
    goto/16 :goto_11

    .line 226
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    check-cast v0, Lq5/_11l;

    .line 230
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->___(Lq5/_11l;)V

    .line 233
    goto/16 :goto_11

    .line 235
    :pswitch_15
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 237
    if-eqz v5, :cond_2

    .line 239
    move v5, v14

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v5, v13

    .line 242
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    invoke-virtual {v1, v0, v5}, Landroidx/media3/exoplayer/oo;->_______(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 249
    goto/16 :goto_11

    .line 251
    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 253
    if-eqz v0, :cond_3

    .line 255
    move v0, v14

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v0, v13

    .line 258
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_o(Z)V

    .line 261
    goto/16 :goto_11

    .line 263
    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 265
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->l_(I)V

    .line 268
    goto/16 :goto_11

    .line 270
    :pswitch_18
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->llIl()V

    .line 273
    goto/16 :goto_11

    .line 275
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 277
    check-cast v0, La6/lIlI;

    .line 279
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->O0O0(La6/lIlI;)V

    .line 282
    goto/16 :goto_11

    .line 284
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 286
    check-cast v0, La6/lIlI;

    .line 288
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->O0O0O(La6/lIlI;)V

    .line 291
    goto/16 :goto_11

    .line 293
    :pswitch_1b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->Il1()V

    .line 296
    return v14

    .line 297
    :pswitch_1c
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/oo;->_oO0_(ZZ)V

    .line 300
    goto/16 :goto_11

    .line 302
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 304
    check-cast v0, Lq5/e;

    .line 306
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_0(Lq5/e;)V

    .line 309
    goto/16 :goto_11

    .line 311
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 313
    check-cast v0, Lj5/_0;

    .line 315
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->__________(Lj5/_0;)V

    .line 318
    goto/16 :goto_11

    .line 320
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    check-cast v0, Landroidx/media3/exoplayer/oo$Oo0;

    .line 324
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->_(Landroidx/media3/exoplayer/oo$Oo0;)V

    .line 327
    goto/16 :goto_11

    .line 329
    :pswitch_20
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->o0O()V

    .line 332
    goto/16 :goto_11

    .line 334
    :pswitch_21
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 336
    if-eqz v5, :cond_4

    .line 338
    move v5, v14

    .line 339
    goto :goto_4

    .line 340
    :cond_4
    move v5, v13

    .line 341
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 343
    shr-int/lit8 v6, v0, 0x4

    .line 345
    and-int/lit8 v0, v0, 0xf

    .line 347
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 349
    invoke-virtual {v7, v14}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 352
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 354
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 356
    iget v8, v8, Lq5/_l0o;->oO:I

    .line 358
    invoke-virtual {v7, v8, v5}, Lq5/o0o0;->oo(IZ)I

    .line 361
    move-result v7

    .line 362
    invoke-virtual {v1, v7, v6, v0, v5}, Landroidx/media3/exoplayer/oo;->b(IIIZ)V
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lv5/OoOoO; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lo5/o0o0; {:try_start_0 .. :try_end_0} :catch_3
    .catch La6/o0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    goto/16 :goto_11

    .line 367
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 369
    if-nez v4, :cond_5

    .line 371
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 373
    if-eqz v4, :cond_6

    .line 375
    :cond_5
    const/16 v3, 0x3ec

    .line 377
    :cond_6
    new-instance v4, Lq5/ll1;

    .line 379
    invoke-direct {v4, v2, v0, v3}, Lq5/ll1;-><init>(ILjava/lang/Exception;I)V

    .line 382
    invoke-static {v12, v11, v4}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/oo;->_oO0_(ZZ)V

    .line 388
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 390
    invoke-virtual {v0, v4}, Lq5/_l0o;->Oo(Lq5/ll1;)Lq5/_l0o;

    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 396
    goto/16 :goto_11

    .line 398
    :goto_6
    const/16 v2, 0x7d0

    .line 400
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/oo;->o0Oo(Ljava/io/IOException;I)V

    .line 403
    goto/16 :goto_11

    .line 405
    :goto_7
    const/16 v2, 0x3ea

    .line 407
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/oo;->o0Oo(Ljava/io/IOException;I)V

    .line 410
    goto/16 :goto_11

    .line 412
    :goto_8
    iget v2, v0, Lo5/o0o0;->l:I

    .line 414
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/oo;->o0Oo(Ljava/io/IOException;I)V

    .line 417
    goto/16 :goto_11

    .line 419
    :goto_9
    iget-boolean v2, v0, Lj5/o_;->l:Z

    .line 421
    iget v5, v0, Lj5/o_;->_______:I

    .line 423
    if-ne v5, v14, :cond_8

    .line 425
    if-eqz v2, :cond_7

    .line 427
    const/16 v2, 0xbb9

    .line 429
    :goto_a
    move v3, v2

    .line 430
    goto :goto_b

    .line 431
    :cond_7
    const/16 v2, 0xbbb

    .line 433
    goto :goto_a

    .line 434
    :cond_8
    if-ne v5, v4, :cond_a

    .line 436
    if-eqz v2, :cond_9

    .line 438
    const/16 v2, 0xbba

    .line 440
    goto :goto_a

    .line 441
    :cond_9
    const/16 v2, 0xbbc

    .line 443
    goto :goto_a

    .line 444
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Landroidx/media3/exoplayer/oo;->o0Oo(Ljava/io/IOException;I)V

    .line 447
    goto/16 :goto_11

    .line 449
    :goto_c
    iget v2, v0, Lv5/OoOoO;->l:I

    .line 451
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/oo;->o0Oo(Ljava/io/IOException;I)V

    .line 454
    goto/16 :goto_11

    .line 456
    :goto_d
    iget v3, v0, Lq5/ll1;->________:I

    .line 458
    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 460
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 462
    if-ne v3, v14, :cond_c

    .line 464
    iget-object v3, v6, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 466
    if-eqz v3, :cond_c

    .line 468
    array-length v7, v5

    .line 469
    iget v8, v0, Lq5/ll1;->__________:I

    .line 471
    rem-int v7, v8, v7

    .line 473
    aget-object v7, v5, v7

    .line 475
    invoke-virtual {v7, v8}, Lq5/c;->Oo0(I)Z

    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_b

    .line 481
    iget-object v7, v3, Lq5/_______;->o0o0:Lq5/_______;

    .line 483
    if-eqz v7, :cond_b

    .line 485
    iget-object v3, v7, Lq5/_______;->o0O:Lq5/________;

    .line 487
    iget-object v3, v3, Lq5/________;->o:La6/I1l1;

    .line 489
    goto :goto_e

    .line 490
    :cond_b
    iget-object v3, v3, Lq5/_______;->o0O:Lq5/________;

    .line 492
    iget-object v3, v3, Lq5/________;->o:La6/I1l1;

    .line 494
    :goto_e
    invoke-virtual {v0, v3}, Lq5/ll1;->o(La6/I1l1;)Lq5/ll1;

    .line 497
    move-result-object v0

    .line 498
    :cond_c
    iget v3, v0, Lq5/ll1;->________:I

    .line 500
    iget-object v15, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 502
    if-ne v3, v14, :cond_e

    .line 504
    iget v3, v0, Lq5/ll1;->__________:I

    .line 506
    array-length v7, v5

    .line 507
    rem-int v7, v3, v7

    .line 509
    aget-object v5, v5, v7

    .line 511
    invoke-virtual {v5, v3}, Lq5/c;->Oo0(I)Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_e

    .line 517
    iput-boolean v14, v1, Landroidx/media3/exoplayer/oo;->J:Z

    .line 519
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 522
    invoke-virtual {v6}, Landroidx/media3/exoplayer/Oo0;->OO()Lq5/_______;

    .line 525
    move-result-object v0

    .line 526
    iget-object v3, v6, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 528
    if-eq v3, v0, :cond_d

    .line 530
    :goto_f
    if-eqz v3, :cond_d

    .line 532
    iget-object v5, v3, Lq5/_______;->o0o0:Lq5/_______;

    .line 534
    if-eq v5, v0, :cond_d

    .line 536
    move-object v3, v5

    .line 537
    goto :goto_f

    .line 538
    :cond_d
    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 541
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 543
    iget v0, v0, Lq5/_l0o;->oO:I

    .line 545
    if-eq v0, v4, :cond_15

    .line 547
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->I()V

    .line 550
    invoke-virtual {v15, v2}, Lm5/IlIlI;->oO(I)Z

    .line 553
    goto/16 :goto_11

    .line 555
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 557
    if-eqz v2, :cond_f

    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 562
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 564
    :cond_f
    iget v2, v0, Lq5/ll1;->________:I

    .line 566
    if-ne v2, v14, :cond_11

    .line 568
    iget-object v2, v6, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 570
    iget-object v3, v6, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 572
    if-eq v2, v3, :cond_11

    .line 574
    :goto_10
    iget-object v2, v6, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 576
    iget-object v3, v6, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 578
    if-eq v2, v3, :cond_10

    .line 580
    invoke-virtual {v6}, Landroidx/media3/exoplayer/Oo0;->o()Lq5/_______;

    .line 583
    goto :goto_10

    .line 584
    :cond_10
    invoke-static {v2}, Lm5/l1;->o0O(Lq5/_______;)V

    .line 587
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->lI()V

    .line 590
    iget-object v2, v2, Lq5/_______;->o0O:Lq5/________;

    .line 592
    iget-object v3, v2, Lq5/________;->o:La6/I1l1;

    .line 594
    move-object v5, v3

    .line 595
    iget-wide v3, v2, Lq5/________;->O:J

    .line 597
    iget-wide v6, v2, Lq5/________;->o0:J

    .line 599
    const/4 v9, 0x1

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object v2, v5

    .line 602
    move-wide v5, v6

    .line 603
    move-wide v7, v3

    .line 604
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 607
    move-result-object v2

    .line 608
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 610
    :cond_11
    iget-boolean v2, v0, Lq5/ll1;->_o:Z

    .line 612
    if-eqz v2, :cond_14

    .line 614
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 616
    if-eqz v2, :cond_12

    .line 618
    iget v2, v0, Lj5/l_;->l:I

    .line 620
    const/16 v3, 0x138c

    .line 622
    if-eq v2, v3, :cond_12

    .line 624
    const/16 v3, 0x138b

    .line 626
    if-ne v2, v3, :cond_14

    .line 628
    :cond_12
    const-string v2, "Recoverable renderer error"

    .line 630
    invoke-static {v12, v2, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 633
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 635
    if-nez v2, :cond_13

    .line 637
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 639
    :cond_13
    const/16 v2, 0x19

    .line 641
    invoke-virtual {v15, v2, v0}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 644
    move-result-object v0

    .line 645
    iget-object v2, v15, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 647
    iget-object v3, v0, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 655
    invoke-virtual {v0}, Lm5/lIlIl;->o()V

    .line 658
    goto :goto_11

    .line 659
    :cond_14
    invoke-static {v12, v11, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/oo;->_oO0_(ZZ)V

    .line 665
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 667
    invoke-virtual {v2, v0}, Lq5/_l0o;->Oo(Lq5/ll1;)Lq5/_l0o;

    .line 670
    move-result-object v0

    .line 671
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 673
    :cond_15
    :goto_11
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->lI()V

    .line 676
    return v14

    .line 677
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 5
    iget-object v1, v0, Lq5/_______;->o0O:Lq5/________;

    .line 7
    iget-wide v1, v1, Lq5/________;->oO:J

    .line 9
    iget-boolean v0, v0, Lq5/_______;->Oo:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, v1, v3

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 24
    iget-wide v3, v0, Lq5/_l0o;->O0oo:J

    .line 26
    cmp-long v0, v3, v1

    .line 28
    if-ltz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 11
    return-void
.end method

.method public final l1I1(Lj5/_0_o_O;Lj5/_0_o_O;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lj5/_0_o_O;->OoOo()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v8}, Lj5/_0_o_O;->OoOo()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v9, v0, Landroidx/media3/exoplayer/oo;->_ll1:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    move v10, v1

    .line 27
    :goto_0
    if-ltz v10, :cond_6

    .line 29
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Landroidx/media3/exoplayer/oo$o0;

    .line 36
    iget v4, v0, Landroidx/media3/exoplayer/oo;->s:I

    .line 38
    iget-boolean v5, v0, Landroidx/media3/exoplayer/oo;->t:Z

    .line 40
    iget-object v1, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 42
    iget-object v2, v11, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 44
    iget-object v6, v0, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 46
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 48
    const/4 v12, 0x1

    .line 49
    if-nez v1, :cond_3

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    invoke-static {v13, v14}, Lm5/____;->llIl(J)J

    .line 62
    move-result-wide v13

    .line 63
    new-instance v1, Landroidx/media3/exoplayer/oo$Oo0;

    .line 65
    iget-object v7, v2, Lq5/_11l;->o0:Lj5/_0_o_O;

    .line 67
    iget v2, v2, Lq5/_11l;->OO:I

    .line 69
    invoke-direct {v1, v7, v2, v13, v14}, Landroidx/media3/exoplayer/oo$Oo0;-><init>(Lj5/_0_o_O;IJ)V

    .line 72
    move-object v7, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v2, v1

    .line 75
    move-object/from16 v1, p1

    .line 77
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/oo;->ll11(Lj5/_0_o_O;Landroidx/media3/exoplayer/oo$Oo0;ZIZLj5/_lI1_;Lj5/_oO0_;)Landroid/util/Pair;

    .line 80
    move-result-object v2

    .line 81
    move-object v3, v1

    .line 82
    if-nez v2, :cond_1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    invoke-virtual {v3, v1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 90
    move-result v1

    .line 91
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 93
    check-cast v4, Ljava/lang/Long;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v4

    .line 99
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    iput v1, v11, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 103
    iput-wide v4, v11, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 105
    iput-object v2, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 107
    :cond_2
    :goto_1
    move-object v1, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object v7, v3

    .line 110
    move-object/from16 v3, p1

    .line 112
    invoke-virtual {v3, v1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 115
    move-result v1

    .line 116
    const/4 v4, -0x1

    .line 117
    if-ne v1, v4, :cond_4

    .line 119
    :goto_2
    const/4 v12, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iput v1, v11, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 126
    iget-object v1, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 128
    invoke-virtual {v8, v1, v7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 131
    iget-boolean v1, v7, Lj5/_oO0_;->Oo:Z

    .line 133
    if-eqz v1, :cond_2

    .line 135
    iget v1, v7, Lj5/_oO0_;->o0:I

    .line 137
    const-wide/16 v4, 0x0

    .line 139
    invoke-virtual {v8, v1, v6, v4, v5}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 142
    move-result-object v1

    .line 143
    iget v1, v1, Lj5/_lI1_;->o0o0:I

    .line 145
    iget-object v2, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 147
    invoke-virtual {v8, v2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 150
    move-result v2

    .line 151
    if-ne v1, v2, :cond_2

    .line 153
    iget-wide v1, v11, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 155
    iget-wide v4, v7, Lj5/_oO0_;->oO:J

    .line 157
    add-long/2addr v1, v4

    .line 158
    iget-object v4, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 160
    invoke-virtual {v3, v4, v7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 163
    move-result-object v4

    .line 164
    iget v4, v4, Lj5/_oO0_;->o0:I

    .line 166
    move-wide v15, v1

    .line 167
    move-object v2, v6

    .line 168
    move-wide v5, v15

    .line 169
    move-object v1, v3

    .line 170
    move-object v3, v7

    .line 171
    invoke-virtual/range {v1 .. v6}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 177
    invoke-virtual {v1, v3}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 180
    move-result v3

    .line 181
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 183
    check-cast v4, Ljava/lang/Long;

    .line 185
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 188
    move-result-wide v4

    .line 189
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    iput v3, v11, Landroidx/media3/exoplayer/oo$o0;->_______:I

    .line 193
    iput-wide v4, v11, Landroidx/media3/exoplayer/oo$o0;->________:J

    .line 195
    iput-object v2, v11, Landroidx/media3/exoplayer/oo$o0;->_________:Ljava/lang/Object;

    .line 197
    :goto_3
    if-nez v12, :cond_5

    .line 199
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Landroidx/media3/exoplayer/oo$o0;

    .line 205
    iget-object v2, v2, Landroidx/media3/exoplayer/oo$o0;->l:Lq5/_11l;

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v2, v3}, Lq5/_11l;->o(Z)V

    .line 211
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 214
    :cond_5
    add-int/lit8 v10, v10, -0x1

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_6
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 221
    return-void
.end method

.method public final lI()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget-boolean v2, v0, Landroidx/media3/exoplayer/oo$oo;->o:Z

    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 9
    if-eq v3, v1, :cond_0

    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Landroidx/media3/exoplayer/oo$oo;->o:Z

    .line 17
    iput-object v1, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_oO0_:Landroidx/media3/exoplayer/o0O;

    .line 23
    check-cast v1, Lq5/II1;

    .line 25
    iget-object v1, v1, Lq5/II1;->l:Landroidx/media3/exoplayer/o;

    .line 27
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->OO0:Lm5/IlIlI;

    .line 29
    new-instance v3, Llll1/u;

    .line 31
    const/16 v4, 0x18

    .line 33
    invoke-direct {v3, v4, v1, v0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v2, v3}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 39
    new-instance v0, Landroidx/media3/exoplayer/oo$oo;

    .line 41
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 43
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/oo$oo;-><init>(Lq5/_l0o;)V

    .line 46
    iput-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 48
    :cond_1
    return-void
.end method

.method public final lI1()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/oo;->lIlI(ZZZZ)V

    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 13
    check-cast v2, Lq5/I;

    .line 15
    iget-object v3, v2, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v2, Lq5/I;->Oo0:J

    .line 27
    const-wide/16 v8, -0x1

    .line 29
    cmp-long v8, v6, v8

    .line 31
    if-eqz v8, :cond_1

    .line 33
    cmp-long v6, v6, v4

    .line 35
    if-nez v6, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v6, v1

    .line 41
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 43
    invoke-static {v7, v6}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 46
    iput-wide v4, v2, Lq5/I;->Oo0:J

    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 56
    new-instance v5, Lq5/l;

    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lq5/l;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget v2, v2, Lq5/I;->Oo:I

    .line 75
    const/4 v4, -0x1

    .line 76
    if-ne v2, v4, :cond_3

    .line 78
    const/high16 v2, 0xc80000

    .line 80
    :cond_3
    iput v2, v3, Lq5/l;->O:I

    .line 82
    iput-boolean v0, v3, Lq5/l;->o:Z

    .line 84
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 86
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 88
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x2

    .line 93
    if-eqz v2, :cond_4

    .line 95
    const/4 v2, 0x4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v2, v3

    .line 98
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 101
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 103
    iget-boolean v4, v2, Lq5/_l0o;->o00:Z

    .line 105
    iget v5, v2, Lq5/_l0o;->o0o0:I

    .line 107
    iget v6, v2, Lq5/_l0o;->O00:I

    .line 109
    iget-object v7, p0, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    .line 111
    iget v2, v2, Lq5/_l0o;->oO:I

    .line 113
    invoke-virtual {v7, v2, v4}, Lq5/o0o0;->oo(IZ)I

    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0, v2, v5, v6, v4}, Landroidx/media3/exoplayer/oo;->b(IIIZ)V

    .line 120
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->l_:Lf6/o00;

    .line 122
    check-cast v2, Lf6/l;

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 129
    iget-object v5, v4, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 131
    iget-boolean v6, v4, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 133
    xor-int/2addr v6, v1

    .line 134
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 137
    iput-object v2, v4, Landroidx/media3/exoplayer/o00;->o00:Lo5/lll1;

    .line 139
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v2

    .line 143
    if-ge v0, v2, :cond_5

    .line 145
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroidx/media3/exoplayer/o00$oo;

    .line 151
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/o00;->oO(Landroidx/media3/exoplayer/o00$oo;)V

    .line 154
    iget-object v6, v4, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 156
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iput-boolean v1, v4, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 164
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 166
    invoke-virtual {v0, v3}, Lm5/IlIlI;->oO(I)Z

    .line 169
    return-void
.end method

.method public final lIlI(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 5
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lm5/IlIlI;->oo(I)V

    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/oo;->e(ZZ)V

    .line 19
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 21
    iput-boolean v4, v0, Lq5/lI;->o_:Z

    .line 23
    iget-object v0, v0, Lq5/lI;->l:Lq5/f;

    .line 25
    iget-boolean v6, v0, Lq5/f;->_______:Z

    .line 27
    if-eqz v6, :cond_0

    .line 29
    invoke-virtual {v0}, Lq5/f;->o00()J

    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v0, v6, v7}, Lq5/f;->o(J)V

    .line 36
    iput-boolean v4, v0, Lq5/f;->_______:Z

    .line 38
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 43
    iput-wide v6, v1, Landroidx/media3/exoplayer/oo;->z:J

    .line 45
    move v0, v4

    .line 46
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 53
    array-length v8, v8

    .line 54
    if-ge v0, v8, :cond_1

    .line 56
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->OO(I)V

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-wide v6, v1, Landroidx/media3/exoplayer/oo;->H:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    const-string v8, "Disable failed."

    .line 71
    invoke-static {v2, v8, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :goto_2
    if-eqz p1, :cond_2

    .line 76
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 78
    array-length v9, v8

    .line 79
    move v10, v4

    .line 80
    :goto_3
    if-ge v10, v9, :cond_2

    .line 82
    aget-object v0, v8, v10

    .line 84
    :try_start_1
    invoke-virtual {v0}, Lq5/c;->o00()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    goto :goto_4

    .line 88
    :catch_2
    move-exception v0

    .line 89
    const-string v11, "Reset failed."

    .line 91
    invoke-static {v2, v11, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iput v4, v1, Landroidx/media3/exoplayer/oo;->x:I

    .line 99
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 101
    iget-object v2, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 103
    iget-wide v8, v0, Lq5/_l0o;->O0oo:J

    .line 105
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 107
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 109
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 115
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 117
    iget-object v10, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 119
    iget-object v11, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 121
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 123
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_4

    .line 129
    iget-object v11, v11, La6/I1l1;->o:Ljava/lang/Object;

    .line 131
    invoke-virtual {v0, v11, v10}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 134
    move-result-object v0

    .line 135
    iget-boolean v0, v0, Lj5/_oO0_;->Oo:Z

    .line 137
    if-eqz v0, :cond_3

    .line 139
    goto :goto_5

    .line 140
    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 142
    iget-wide v10, v0, Lq5/_l0o;->O0oo:J

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 147
    iget-wide v10, v0, Lq5/_l0o;->o0:J

    .line 149
    :goto_6
    if-eqz p2, :cond_6

    .line 151
    iput-object v3, v1, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 153
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 155
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 157
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->O00(Lj5/_0_o_O;)Landroid/util/Pair;

    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    check-cast v2, La6/I1l1;

    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    move-result-wide v8

    .line 173
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 175
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 177
    invoke-virtual {v2, v0}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 183
    :goto_7
    move-wide v11, v8

    .line 184
    move-wide v9, v6

    .line 185
    goto :goto_8

    .line 186
    :cond_5
    move v5, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    move-wide/from16 v33, v10

    .line 190
    move-wide v11, v8

    .line 191
    move-wide/from16 v9, v33

    .line 193
    move v5, v4

    .line 194
    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 196
    invoke-virtual {v0}, Landroidx/media3/exoplayer/Oo0;->O()V

    .line 199
    iput-boolean v4, v1, Landroidx/media3/exoplayer/oo;->r:Z

    .line 201
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 203
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 205
    if-eqz p3, :cond_9

    .line 207
    instance-of v6, v0, Lq5/_lI1_;

    .line 209
    if-eqz v6, :cond_9

    .line 211
    check-cast v0, Lq5/_lI1_;

    .line 213
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 215
    iget-object v6, v6, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 217
    iget-object v7, v0, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    .line 219
    array-length v8, v7

    .line 220
    new-array v8, v8, [Lj5/_0_o_O;

    .line 222
    move v13, v4

    .line 223
    :goto_9
    array-length v14, v7

    .line 224
    if-ge v13, v14, :cond_7

    .line 226
    new-instance v14, Lq5/_oO0_;

    .line 228
    aget-object v15, v7, v13

    .line 230
    invoke-direct {v14, v15}, Lq5/_oO0_;-><init>(Lj5/_0_o_O;)V

    .line 233
    aput-object v14, v8, v13

    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 237
    goto :goto_9

    .line 238
    :cond_7
    new-instance v7, Lq5/_lI1_;

    .line 240
    iget-object v0, v0, Lq5/_lI1_;->oo0:[Ljava/lang/Object;

    .line 242
    invoke-direct {v7, v8, v0, v6}, Lq5/_lI1_;-><init>([Lj5/_0_o_O;[Ljava/lang/Object;La6/_lI1_;)V

    .line 245
    iget v0, v2, La6/I1l1;->O:I

    .line 247
    const/4 v6, -0x1

    .line 248
    if-eq v0, v6, :cond_8

    .line 250
    iget-object v0, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 252
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 254
    invoke-virtual {v7, v0, v6}, Lq5/o;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 257
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 259
    iget v0, v0, Lj5/_oO0_;->o0:I

    .line 261
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 263
    const-wide/16 v13, 0x0

    .line 265
    invoke-virtual {v7, v0, v6, v13, v14}, Lq5/o;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 268
    invoke-virtual {v6}, Lj5/_lI1_;->o()Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 274
    new-instance v0, La6/I1l1;

    .line 276
    iget-object v6, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 278
    iget-wide v13, v2, La6/I1l1;->oo:J

    .line 280
    invoke-direct {v0, v6, v13, v14}, La6/I1l1;-><init>(Ljava/lang/Object;J)V

    .line 283
    move-object v8, v0

    .line 284
    goto :goto_b

    .line 285
    :cond_8
    :goto_a
    move-object v8, v2

    .line 286
    goto :goto_b

    .line 287
    :cond_9
    move-object v7, v0

    .line 288
    goto :goto_a

    .line 289
    :goto_b
    new-instance v6, Lq5/_l0o;

    .line 291
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 293
    iget v13, v0, Lq5/_l0o;->oO:I

    .line 295
    if-eqz p4, :cond_a

    .line 297
    :goto_c
    move-object v14, v3

    .line 298
    goto :goto_d

    .line 299
    :cond_a
    iget-object v3, v0, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 301
    goto :goto_c

    .line 302
    :goto_d
    if-eqz v5, :cond_b

    .line 304
    sget-object v2, La6/g;->oo:La6/g;

    .line 306
    :goto_e
    move-object/from16 v16, v2

    .line 308
    goto :goto_f

    .line 309
    :cond_b
    iget-object v2, v0, Lq5/_l0o;->o0O:La6/g;

    .line 311
    goto :goto_e

    .line 312
    :goto_f
    if-eqz v5, :cond_c

    .line 314
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    .line 316
    :goto_10
    move-object/from16 v17, v2

    .line 318
    goto :goto_11

    .line 319
    :cond_c
    iget-object v2, v0, Lq5/_l0o;->Oo0:Le6/Il;

    .line 321
    goto :goto_10

    .line 322
    :goto_11
    if-eqz v5, :cond_d

    .line 324
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 326
    sget-object v2, Lve/p;->__________:Lve/p;

    .line 328
    :goto_12
    move-object/from16 v18, v2

    .line 330
    goto :goto_13

    .line 331
    :cond_d
    iget-object v2, v0, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 333
    goto :goto_12

    .line 334
    :goto_13
    iget-boolean v2, v0, Lq5/_l0o;->o00:Z

    .line 336
    iget v3, v0, Lq5/_l0o;->O00:I

    .line 338
    iget v5, v0, Lq5/_l0o;->o0o0:I

    .line 340
    iget-object v0, v0, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 342
    const-wide/16 v30, 0x0

    .line 344
    const/16 v32, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const-wide/16 v26, 0x0

    .line 349
    move-object/from16 v19, v8

    .line 351
    move-wide/from16 v24, v11

    .line 353
    move-wide/from16 v28, v11

    .line 355
    move-object/from16 v23, v0

    .line 357
    move/from16 v20, v2

    .line 359
    move/from16 v21, v3

    .line 361
    move/from16 v22, v5

    .line 363
    invoke-direct/range {v6 .. v32}, Lq5/_l0o;-><init>(Lj5/_0_o_O;La6/I1l1;JJILq5/ll1;ZLa6/g;Le6/Il;Ljava/util/List;La6/I1l1;ZIILj5/_0;JJJJZ)V

    .line 366
    iput-object v6, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 368
    if-eqz p3, :cond_10

    .line 370
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 372
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->o0Oo:Ljava/util/ArrayList;

    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_e

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/Oo0;->oOoO(Ljava/util/ArrayList;)V

    .line 388
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 390
    iget-object v3, v2, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 392
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 399
    move-result-object v5

    .line 400
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_f

    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    move-object v6, v0

    .line 411
    check-cast v6, Landroidx/media3/exoplayer/o00$o0;

    .line 413
    :try_start_2
    iget-object v0, v6, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 415
    iget-object v7, v6, Landroidx/media3/exoplayer/o00$o0;->O:La6/l1I1;

    .line 417
    check-cast v0, La6/o;

    .line 419
    invoke-virtual {v0, v7}, La6/o;->OoOo(La6/l1I1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 422
    goto :goto_15

    .line 423
    :catch_3
    move-exception v0

    .line 424
    const-string v7, "MediaSourceList"

    .line 426
    const-string v8, "Failed to release child source."

    .line 428
    invoke-static {v7, v8, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    :goto_15
    iget-object v0, v6, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 433
    iget-object v7, v6, Landroidx/media3/exoplayer/o00$o0;->o0:Landroidx/media3/exoplayer/o00$o;

    .line 435
    check-cast v0, La6/o;

    .line 437
    invoke-virtual {v0, v7}, La6/o;->O0oo(La6/__;)V

    .line 440
    iget-object v0, v6, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 442
    check-cast v0, La6/o;

    .line 444
    invoke-virtual {v0, v7}, La6/o;->o0Oo(Lv5/lI;)V

    .line 447
    goto :goto_14

    .line 448
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 451
    iget-object v0, v2, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 453
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 456
    iput-boolean v4, v2, Landroidx/media3/exoplayer/o00;->oo0:Z

    .line 458
    :cond_10
    return-void
.end method

.method public final l_(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/oo;->s:I

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 9
    iput p1, v1, Landroidx/media3/exoplayer/Oo0;->OO:I

    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/Oo0;->O0O0O(Lj5/_0_o_O;)I

    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 35
    return-void
.end method

.method public final ll()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/Oo0;->o00()V

    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->o0o0:Lq5/_______;

    .line 8
    if-eqz v0, :cond_a

    .line 10
    iget-object v1, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 12
    iget-boolean v2, v0, Lq5/_______;->oO:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-boolean v2, v0, Lq5/_______;->Oo:Z

    .line 18
    if-eqz v2, :cond_a

    .line 20
    :cond_0
    invoke-interface {v1}, La6/_11l;->OO()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 28
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 30
    iget-boolean v2, v0, Lq5/_______;->Oo:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {v1}, La6/_11l;->OoOoO()J

    .line 37
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 39
    check-cast v2, Lq5/I;

    .line 41
    iget-object v2, v2, Lq5/I;->o0O:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lq5/l;

    .line 63
    iget-boolean v3, v3, Lq5/l;->o:Z

    .line 65
    if-eqz v3, :cond_2

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_3
    iget-boolean v2, v0, Lq5/_______;->oO:Z

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 74
    iget-object v2, v0, Lq5/_______;->o0O:Lq5/________;

    .line 76
    iget-wide v4, v2, Lq5/________;->O:J

    .line 78
    iput-boolean v3, v0, Lq5/_______;->oO:Z

    .line 80
    invoke-interface {v1, p0, v4, v5}, La6/lIlI;->O00(La6/llIl;J)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v2, Lq5/___;

    .line 86
    invoke-direct {v2}, Lq5/___;-><init>()V

    .line 89
    iget-wide v4, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 91
    iget-wide v6, v0, Lq5/_______;->O0O0:J

    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Lq5/___;->o:J

    .line 96
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 98
    invoke-virtual {v4}, Lq5/lI;->OO0()Lj5/_0;

    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lj5/_0;->o:F

    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v5, v4, v5

    .line 107
    const/4 v6, 0x0

    .line 108
    if-gtz v5, :cond_6

    .line 110
    const v5, -0x800001

    .line 113
    cmpl-float v5, v4, v5

    .line 115
    if-nez v5, :cond_5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_0
    move v5, v3

    .line 121
    :goto_1
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 124
    iput v4, v2, Lq5/___;->O:F

    .line 126
    iget-wide v4, p0, Landroidx/media3/exoplayer/oo;->q:J

    .line 128
    const-wide/16 v7, 0x0

    .line 130
    cmp-long v7, v4, v7

    .line 132
    if-gez v7, :cond_8

    .line 134
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    cmp-long v7, v4, v7

    .line 141
    if-nez v7, :cond_7

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move v7, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    move v7, v3

    .line 147
    :goto_3
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 150
    iput-wide v4, v2, Lq5/___;->o0:J

    .line 152
    new-instance v4, Lq5/____;

    .line 154
    invoke-direct {v4, v2}, Lq5/____;-><init>(Lq5/___;)V

    .line 157
    iget-object v0, v0, Lq5/_______;->o0o0:Lq5/_______;

    .line 159
    if-nez v0, :cond_9

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v3, v6

    .line 163
    :goto_4
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 166
    invoke-interface {v1, v4}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 169
    :cond_a
    :goto_5
    return-void
.end method

.method public final ll1(Landroidx/media3/exoplayer/oo$o;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/oo$o;->o:I

    .line 9
    iget v2, p1, Landroidx/media3/exoplayer/oo$o;->O:I

    .line 11
    iget v3, p1, Landroidx/media3/exoplayer/oo$o;->o0:I

    .line 13
    iget-object p1, p1, Landroidx/media3/exoplayer/oo$o;->oo:La6/_lI1_;

    .line 15
    iget-object v4, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 17
    iget-object v5, v4, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 22
    if-gt v0, v2, :cond_0

    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 30
    if-ltz v3, :cond_0

    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 38
    iput-object p1, v4, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 40
    if-eq v0, v2, :cond_4

    .line 42
    if-ne v0, v3, :cond_1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 51
    add-int v8, v3, v7

    .line 53
    sub-int/2addr v8, v1

    .line 54
    sub-int/2addr v2, v1

    .line 55
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroidx/media3/exoplayer/o00$oo;

    .line 65
    iget v8, v8, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 67
    sget v9, Lm5/____;->o:I

    .line 69
    new-instance v9, Ljava/util/ArrayDeque;

    .line 71
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    sub-int/2addr v7, v1

    .line 75
    :goto_1
    if-ltz v7, :cond_2

    .line 77
    add-int v1, v0, v7

    .line 79
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 86
    add-int/lit8 v7, v7, -0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v0

    .line 97
    invoke-interface {v5, v0, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 100
    :goto_2
    if-gt p1, v2, :cond_3

    .line 102
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/media3/exoplayer/o00$oo;

    .line 108
    iput v8, v0, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 110
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 112
    iget-object v0, v0, La6/II1;->oOoO:La6/Il1;

    .line 114
    iget-object v0, v0, La6/Il;->O:Lj5/_0_o_O;

    .line 116
    invoke-virtual {v0}, Lj5/_0_o_O;->oOoO()I

    .line 119
    move-result v0

    .line 120
    add-int/2addr v8, v0

    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 127
    move-result-object p1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 132
    move-result-object p1

    .line 133
    :goto_4
    invoke-virtual {p0, p1, v6}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 136
    return-void
.end method

.method public final llIl()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 5
    invoke-virtual {v1}, Lq5/lI;->OO0()Lj5/_0;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lj5/_0;->o:F

    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 13
    iget-object v3, v2, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 15
    iget-object v2, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_15

    .line 23
    iget-boolean v5, v11, Lq5/_______;->Oo:Z

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto/16 :goto_c

    .line 29
    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 31
    iget-object v6, v5, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 33
    iget-boolean v5, v5, Lq5/_l0o;->o00:Z

    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lq5/_______;->OO0(FLj5/_0_o_O;Z)Le6/Il;

    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 41
    iget-object v5, v5, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 43
    if-ne v11, v5, :cond_1

    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lq5/_______;->OoOo:Le6/Il;

    .line 50
    iget-object v5, v12, Le6/Il;->o0:[Le6/OoOoO;

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 55
    iget-object v7, v4, Le6/Il;->o0:[Le6/OoOoO;

    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 66
    invoke-virtual {v12, v4, v7}, Le6/Il;->o(Le6/Il;I)Z

    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, Lq5/_______;->o0o0:Lq5/_______;

    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    const/4 v1, 0x2

    .line 84
    const/4 v2, 0x4

    .line 85
    if-eqz v3, :cond_13

    .line 87
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 89
    iget-object v13, v3, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 91
    invoke-virtual {v3, v13}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 94
    move-result v3

    .line 95
    and-int/2addr v3, v10

    .line 96
    if-eqz v3, :cond_7

    .line 98
    move/from16 v17, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move/from16 v17, v6

    .line 103
    :goto_4
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 105
    array-length v3, v3

    .line 106
    new-array v3, v3, [Z

    .line 108
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v4, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 113
    iget-wide v4, v4, Lq5/_l0o;->O0oo:J

    .line 115
    move-object/from16 v18, v3

    .line 117
    move-wide v15, v4

    .line 118
    invoke-virtual/range {v13 .. v18}, Lq5/_______;->o(Le6/Il;JZ[Z)J

    .line 121
    move-result-wide v3

    .line 122
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 124
    iget v7, v5, Lq5/_l0o;->oO:I

    .line 126
    if-eq v7, v2, :cond_8

    .line 128
    iget-wide v7, v5, Lq5/_l0o;->O0oo:J

    .line 130
    cmp-long v5, v3, v7

    .line 132
    if-eqz v5, :cond_8

    .line 134
    move v8, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move v8, v6

    .line 137
    :goto_5
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 139
    move v7, v1

    .line 140
    iget-object v1, v5, Lq5/_l0o;->O:La6/I1l1;

    .line 142
    iget-wide v11, v5, Lq5/_l0o;->o0:J

    .line 144
    iget-wide v14, v5, Lq5/_l0o;->oo:J

    .line 146
    const/4 v9, 0x5

    .line 147
    move-wide/from16 v19, v14

    .line 149
    move v15, v2

    .line 150
    move-wide v2, v3

    .line 151
    move v14, v7

    .line 152
    move-wide v4, v11

    .line 153
    move v11, v6

    .line 154
    move-wide/from16 v6, v19

    .line 156
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 162
    if-eqz v8, :cond_9

    .line 164
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    .line 167
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 170
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 172
    array-length v1, v1

    .line 173
    new-array v1, v1, [Z

    .line 175
    move v6, v11

    .line 176
    :goto_6
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 178
    array-length v3, v2

    .line 179
    if-ge v6, v3, :cond_11

    .line 181
    aget-object v2, v2, v6

    .line 183
    invoke-virtual {v2}, Lq5/c;->o0()I

    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 189
    aget-object v3, v3, v6

    .line 191
    iget v4, v3, Lq5/c;->oo:I

    .line 193
    if-eqz v4, :cond_b

    .line 195
    if-eq v4, v14, :cond_b

    .line 197
    if-ne v4, v15, :cond_a

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    iget-object v3, v3, Lq5/c;->o0:Lq5/_0_o_O;

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {v3}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 208
    move-result v3

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_7
    iget-object v3, v3, Lq5/c;->o:Lq5/_0_o_O;

    .line 212
    invoke-static {v3}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 215
    move-result v3

    .line 216
    :goto_8
    aput-boolean v3, v1, v6

    .line 218
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 220
    aget-object v3, v3, v6

    .line 222
    iget-object v4, v13, Lq5/_______;->o0:[La6/_oo0;

    .line 224
    aget-object v4, v4, v6

    .line 226
    iget-object v5, v0, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 228
    iget-wide v7, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 230
    aget-boolean v9, v18, v6

    .line 232
    iget-object v12, v3, Lq5/c;->o:Lq5/_0_o_O;

    .line 234
    invoke-static {v12}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 237
    move-result v16

    .line 238
    if-eqz v16, :cond_d

    .line 240
    move-object v14, v12

    .line 241
    check-cast v14, Lq5/oOoO;

    .line 243
    iget-object v15, v14, Lq5/oOoO;->_o:La6/_oo0;

    .line 245
    if-eq v4, v15, :cond_c

    .line 247
    invoke-virtual {v3, v12, v5}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 250
    goto :goto_9

    .line 251
    :cond_c
    if-eqz v9, :cond_d

    .line 253
    iput-boolean v11, v14, Lq5/oOoO;->_oo0:Z

    .line 255
    iput-wide v7, v14, Lq5/oOoO;->_l0o:J

    .line 257
    iput-wide v7, v14, Lq5/oOoO;->_0ol:J

    .line 259
    invoke-virtual {v14, v7, v8, v11}, Lq5/oOoO;->O0O0O(JZ)V

    .line 262
    :cond_d
    :goto_9
    iget-object v12, v3, Lq5/c;->o0:Lq5/_0_o_O;

    .line 264
    if-eqz v12, :cond_f

    .line 266
    invoke-static {v12}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_f

    .line 272
    move-object v14, v12

    .line 273
    check-cast v14, Lq5/oOoO;

    .line 275
    iget-object v15, v14, Lq5/oOoO;->_o:La6/_oo0;

    .line 277
    if-eq v4, v15, :cond_e

    .line 279
    invoke-virtual {v3, v12, v5}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 282
    goto :goto_a

    .line 283
    :cond_e
    if-eqz v9, :cond_f

    .line 285
    iput-boolean v11, v14, Lq5/oOoO;->_oo0:Z

    .line 287
    iput-wide v7, v14, Lq5/oOoO;->_l0o:J

    .line 289
    iput-wide v7, v14, Lq5/oOoO;->_0ol:J

    .line 291
    invoke-virtual {v14, v7, v8, v11}, Lq5/oOoO;->O0O0O(JZ)V

    .line 294
    :cond_f
    :goto_a
    iget-object v3, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 296
    aget-object v3, v3, v6

    .line 298
    invoke-virtual {v3}, Lq5/c;->o0()I

    .line 301
    move-result v3

    .line 302
    sub-int v3, v2, v3

    .line 304
    if-lez v3, :cond_10

    .line 306
    invoke-virtual {v0, v6, v11}, Landroidx/media3/exoplayer/oo;->II(IZ)V

    .line 309
    :cond_10
    iget v3, v0, Landroidx/media3/exoplayer/oo;->x:I

    .line 311
    iget-object v4, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 313
    aget-object v4, v4, v6

    .line 315
    invoke-virtual {v4}, Lq5/c;->o0()I

    .line 318
    move-result v4

    .line 319
    sub-int/2addr v2, v4

    .line 320
    sub-int/2addr v3, v2

    .line 321
    iput v3, v0, Landroidx/media3/exoplayer/oo;->x:I

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 325
    const/4 v14, 0x2

    .line 326
    const/4 v15, 0x4

    .line 327
    goto/16 :goto_6

    .line 329
    :cond_11
    iget-wide v2, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 331
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/oo;->OO0([ZJ)V

    .line 334
    iput-boolean v10, v13, Lq5/_______;->Oo0:Z

    .line 336
    :cond_12
    const/4 v1, 0x4

    .line 337
    const/4 v7, 0x2

    .line 338
    goto :goto_b

    .line 339
    :cond_13
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 341
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    .line 344
    iget-boolean v1, v11, Lq5/_______;->Oo:Z

    .line 346
    if-eqz v1, :cond_12

    .line 348
    iget-object v1, v11, Lq5/_______;->o0O:Lq5/________;

    .line 350
    iget-wide v1, v1, Lq5/________;->O:J

    .line 352
    iget-wide v3, v0, Landroidx/media3/exoplayer/oo;->z:J

    .line 354
    iget-wide v5, v11, Lq5/_______;->O0O0:J

    .line 356
    sub-long/2addr v3, v5

    .line 357
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 360
    move-result-wide v13

    .line 361
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->f:Z

    .line 363
    if-eqz v1, :cond_14

    .line 365
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->oo()Z

    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_14

    .line 371
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 373
    iget-object v1, v1, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 375
    if-ne v1, v11, :cond_14

    .line 377
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 380
    :cond_14
    iget-object v1, v11, Lq5/_______;->oo0:[Lq5/a;

    .line 382
    array-length v1, v1

    .line 383
    new-array v1, v1, [Z

    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v16, v1

    .line 388
    const/4 v1, 0x4

    .line 389
    const/4 v7, 0x2

    .line 390
    invoke-virtual/range {v11 .. v16}, Lq5/_______;->o(Le6/Il;JZ[Z)J

    .line 393
    :goto_b
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 396
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 398
    iget v2, v2, Lq5/_l0o;->oO:I

    .line 400
    if-eq v2, v1, :cond_15

    .line 402
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->I()V

    .line 405
    invoke-virtual {v0}, Landroidx/media3/exoplayer/oo;->c()V

    .line 408
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 410
    invoke-virtual {v1, v7}, Lm5/IlIlI;->oO(I)Z

    .line 413
    :cond_15
    :goto_c
    return-void
.end method

.method public final lll1(IILa6/_lI1_;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 15
    if-gt p1, p2, :cond_0

    .line 17
    iget-object v3, v0, Landroidx/media3/exoplayer/o00;->O:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 30
    iput-object p3, v0, Landroidx/media3/exoplayer/o00;->OO0:La6/_lI1_;

    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/o00;->OO(II)V

    .line 35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o00;->O()Lj5/_0_o_O;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/oo;->oo00(Lj5/_0_o_O;Z)V

    .line 42
    return-void
.end method

.method public final o(La6/_11l;)V
    .locals 2

    .line 1
    check-cast p1, La6/lIlI;

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1, p1}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lm5/lIlIl;->O()V

    .line 14
    return-void
.end method

.method public final o0(La6/lIlI;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1, p1}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lm5/lIlIl;->O()V

    .line 12
    return-void
.end method

.method public final o00(Lq5/_______;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lq5/_______;->O0O0:J

    .line 8
    iget-boolean v2, p1, Lq5/_______;->Oo:Z

    .line 10
    if-nez v2, :cond_1

    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 19
    aget-object v4, v3, v2

    .line 21
    invoke-virtual {v4, p1}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    aget-object v3, v3, v2

    .line 29
    invoke-virtual {v3, p1}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    check-cast v3, Lq5/oOoO;

    .line 38
    iget-wide v3, v3, Lq5/oOoO;->_0ol:J

    .line 40
    const-wide/high16 v5, -0x8000000000000000L

    .line 42
    cmp-long v7, v3, v5

    .line 44
    if-nez v7, :cond_2

    .line 46
    return-wide v5

    .line 47
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 50
    move-result-wide v0

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-wide v0
.end method

.method public final o0O()V
    .locals 49

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    check-cast v0, Lm5/ll11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lm5/IlIlI;->oo(I)V

    .line 4
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    move-result v0

    const/4 v14, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    .line 5
    iget-boolean v0, v0, Landroidx/media3/exoplayer/o00;->oo0:Z

    if-nez v0, :cond_1

    :cond_0
    move-wide/from16 v27, v7

    move-wide/from16 v17, v11

    const/4 v14, 0x0

    const/4 v15, 0x3

    goto/16 :goto_31

    .line 6
    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    iget-wide v3, v1, Landroidx/media3/exoplayer/oo;->z:J

    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/Oo0;->o0o0(J)V

    .line 7
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 8
    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    if-eqz v3, :cond_3

    .line 9
    iget-object v4, v3, Lq5/_______;->o0O:Lq5/________;

    iget-boolean v4, v4, Lq5/________;->OO0:Z

    if-nez v4, :cond_2

    .line 10
    invoke-virtual {v3}, Lq5/_______;->OO()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    iget-object v3, v3, Lq5/_______;->o0O:Lq5/________;

    iget-wide v3, v3, Lq5/________;->oO:J

    cmp-long v3, v3, v7

    if-eqz v3, :cond_2

    iget v0, v0, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v11

    goto/16 :goto_7

    .line 11
    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    iget-wide v3, v1, Landroidx/media3/exoplayer/oo;->z:J

    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 12
    iget-object v6, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    if-nez v6, :cond_4

    .line 13
    iget-object v3, v5, Lq5/_l0o;->o:Lj5/_0_o_O;

    iget-object v4, v5, Lq5/_l0o;->O:La6/I1l1;

    iget-wide v7, v5, Lq5/_l0o;->o0:J

    iget-wide v5, v5, Lq5/_l0o;->O0oo:J

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v21, v5

    move-wide/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, Landroidx/media3/exoplayer/Oo0;->oo(Lj5/_0_o_O;La6/I1l1;JJ)Lq5/________;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_4
    iget-object v5, v5, Lq5/_l0o;->o:Lj5/_0_o_O;

    invoke-virtual {v0, v5, v6, v3, v4}, Landroidx/media3/exoplayer/Oo0;->o0(Lj5/_0_o_O;Lq5/_______;J)Lq5/________;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 15
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 16
    iget-object v4, v3, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    if-nez v4, :cond_5

    const-wide v4, 0xe8d4a51000L

    :goto_2
    move-wide/from16 v27, v4

    goto :goto_3

    .line 17
    :cond_5
    iget-wide v5, v4, Lq5/_______;->O0O0:J

    .line 18
    iget-object v4, v4, Lq5/_______;->o0O:Lq5/________;

    iget-wide v7, v4, Lq5/________;->oO:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Lq5/________;->O:J

    sub-long v4, v5, v7

    goto :goto_2

    .line 19
    :goto_3
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/Oo0;->O0O0(Lq5/________;)Lq5/_______;

    move-result-object v4

    if-nez v4, :cond_6

    .line 20
    iget-object v4, v3, Landroidx/media3/exoplayer/Oo0;->oO:Lq5/______;

    check-cast v4, Lq5/llIl;

    .line 21
    iget-object v4, v4, Lq5/llIl;->_______:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/oo;

    .line 22
    new-instance v25, Lq5/_______;

    iget-object v5, v4, Landroidx/media3/exoplayer/oo;->_______:[Lq5/a;

    iget-object v6, v4, Landroidx/media3/exoplayer/oo;->_________:Le6/lI;

    iget-object v7, v4, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    .line 23
    check-cast v7, Lq5/I;

    .line 24
    iget-object v7, v7, Lq5/I;->o:Lf6/oo00;

    .line 25
    iget-object v8, v4, Landroidx/media3/exoplayer/oo;->_0_o_O:Landroidx/media3/exoplayer/o00;

    iget-object v9, v4, Landroidx/media3/exoplayer/oo;->__________:Le6/Il;

    iget-object v4, v4, Landroidx/media3/exoplayer/oo;->F:Landroidx/media3/exoplayer/ExoPlayer$o0;

    move-wide/from16 v17, v11

    iget-wide v10, v4, Landroidx/media3/exoplayer/ExoPlayer$o0;->o:J

    move-object/from16 v32, v0

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    invoke-direct/range {v25 .. v35}, Lq5/_______;-><init>([Lq5/a;JLe6/lI;Lf6/o0;Landroidx/media3/exoplayer/o00;Lq5/________;Le6/Il;J)V

    move-object/from16 v4, v25

    goto :goto_4

    :cond_6
    move-wide/from16 v17, v11

    move-wide/from16 v5, v27

    .line 26
    iput-object v0, v4, Lq5/_______;->o0O:Lq5/________;

    .line 27
    iput-wide v5, v4, Lq5/_______;->O0O0:J

    .line 28
    :goto_4
    iget-object v5, v3, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    if-eqz v5, :cond_8

    .line 29
    iget-object v6, v5, Lq5/_______;->o0o0:Lq5/_______;

    if-ne v4, v6, :cond_7

    goto :goto_5

    .line 30
    :cond_7
    invoke-virtual {v5}, Lq5/_______;->O()V

    .line 31
    iput-object v4, v5, Lq5/_______;->o0o0:Lq5/_______;

    .line 32
    invoke-virtual {v5}, Lq5/_______;->o0()V

    goto :goto_5

    .line 33
    :cond_8
    iput-object v4, v3, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 34
    iput-object v4, v3, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 35
    iput-object v4, v3, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 36
    :goto_5
    iput-object v14, v3, Landroidx/media3/exoplayer/Oo0;->OoOo:Ljava/lang/Object;

    .line 37
    iput-object v4, v3, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 38
    iget v5, v3, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    add-int/2addr v5, v2

    iput v5, v3, Landroidx/media3/exoplayer/Oo0;->oOoO:I

    .line 39
    invoke-virtual {v3}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 40
    iget-boolean v3, v4, Lq5/_______;->oO:Z

    if-nez v3, :cond_9

    .line 41
    iget-wide v5, v0, Lq5/________;->O:J

    .line 42
    iput-boolean v2, v4, Lq5/_______;->oO:Z

    .line 43
    iget-object v3, v4, Lq5/_______;->o:Ljava/lang/Object;

    invoke-interface {v3, v1, v5, v6}, La6/lIlI;->O00(La6/llIl;J)V

    goto :goto_6

    .line 44
    :cond_9
    iget-boolean v3, v4, Lq5/_______;->Oo:Z

    if-eqz v3, :cond_a

    .line 45
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    const/16 v5, 0x8

    iget-object v6, v4, Lq5/_______;->o:Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    move-result-object v3

    invoke-virtual {v3}, Lm5/lIlIl;->O()V

    .line 46
    :cond_a
    :goto_6
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 47
    iget-object v3, v3, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    if-ne v3, v4, :cond_b

    .line 48
    iget-wide v3, v0, Lq5/________;->O:J

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/oo;->I1l1(J)V

    :cond_b
    const/4 v12, 0x0

    .line 49
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    move v0, v2

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    .line 50
    :goto_8
    iget-boolean v3, v1, Landroidx/media3/exoplayer/oo;->r:Z

    if-eqz v3, :cond_c

    .line 51
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 52
    iget-object v3, v3, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 53
    invoke-static {v3}, Landroidx/media3/exoplayer/oo;->oOoOo(Lq5/_______;)Z

    move-result v3

    iput-boolean v3, v1, Landroidx/media3/exoplayer/oo;->r:Z

    .line 54
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_0_o_O()V

    goto :goto_9

    .line 55
    :cond_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->I()V

    .line 56
    :goto_9
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/oo;->n:Z

    if-nez v3, :cond_d

    iget-boolean v3, v1, Landroidx/media3/exoplayer/oo;->f:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v1, Landroidx/media3/exoplayer/oo;->J:Z

    if-nez v3, :cond_d

    .line 57
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oo()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    :goto_a
    move v11, v2

    goto/16 :goto_e

    .line 58
    :cond_e
    iget-object v3, v7, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    if-eqz v3, :cond_d

    .line 59
    iget-object v4, v7, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    if-ne v3, v4, :cond_d

    .line 60
    iget-object v3, v3, Lq5/_______;->o0o0:Lq5/_______;

    if-eqz v3, :cond_d

    .line 61
    iget-boolean v4, v3, Lq5/_______;->Oo:Z

    if-nez v4, :cond_f

    goto :goto_a

    .line 62
    :cond_f
    iput-object v3, v7, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 63
    invoke-virtual {v7}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 64
    iget-object v3, v7, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 65
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    move v3, v2

    .line 66
    iget-object v2, v7, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    if-nez v2, :cond_10

    move v11, v3

    goto/16 :goto_e

    .line 67
    :cond_10
    iget-object v9, v2, Lq5/_______;->OoOo:Le6/Il;

    move v4, v3

    const/4 v3, 0x0

    .line 68
    :goto_b
    array-length v5, v8

    if-ge v3, v5, :cond_14

    .line 69
    invoke-virtual {v9, v3}, Le6/Il;->O(I)Z

    move-result v5

    if-eqz v5, :cond_13

    aget-object v5, v8, v3

    .line 70
    iget-object v6, v5, Lq5/c;->o0:Lq5/_0_o_O;

    if-eqz v6, :cond_13

    .line 71
    invoke-virtual {v5}, Lq5/c;->OO()Z

    move-result v5

    if-nez v5, :cond_13

    .line 72
    aget-object v5, v8, v3

    .line 73
    invoke-virtual {v5}, Lq5/c;->OO()Z

    move-result v6

    xor-int/2addr v6, v4

    .line 74
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 75
    iget-object v6, v5, Lq5/c;->o:Lq5/_0_o_O;

    invoke-static {v6}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x3

    goto :goto_c

    .line 76
    :cond_11
    iget-object v6, v5, Lq5/c;->o0:Lq5/_0_o_O;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v6, 0x4

    goto :goto_c

    :cond_12
    move v6, v13

    .line 77
    :goto_c
    iput v6, v5, Lq5/c;->oo:I

    move v5, v4

    const/4 v4, 0x0

    move v10, v5

    .line 78
    invoke-virtual {v2}, Lq5/_______;->oO()J

    move-result-wide v5

    move v11, v10

    .line 79
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->Oo0(Lq5/_______;IZJ)V

    goto :goto_d

    :cond_13
    move v11, v4

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move v4, v11

    goto :goto_b

    :cond_14
    move v11, v4

    .line 80
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oo()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 81
    iget-object v3, v2, Lq5/_______;->o:Ljava/lang/Object;

    invoke-interface {v3}, La6/lIlI;->Oo0()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/oo;->H:J

    .line 82
    invoke-virtual {v2}, Lq5/_______;->OO()Z

    move-result v3

    if-nez v3, :cond_15

    .line 83
    invoke-virtual {v7, v2}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    const/4 v12, 0x0

    .line 84
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 85
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->I()V

    .line 86
    :cond_15
    :goto_e
    iget-boolean v9, v1, Landroidx/media3/exoplayer/oo;->f:Z

    iget-object v10, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 87
    iget-object v3, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    if-nez v3, :cond_17

    :cond_16
    :goto_f
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1e

    .line 88
    :cond_17
    iget-object v4, v3, Lq5/_______;->o0o0:Lq5/_______;

    if-eqz v4, :cond_18

    .line 89
    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->n:Z

    if-eqz v4, :cond_19

    :cond_18
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_19

    .line 90
    :cond_19
    iget-boolean v4, v3, Lq5/_______;->Oo:Z

    if-nez v4, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    .line 91
    :goto_10
    array-length v5, v10

    if-ge v4, v5, :cond_1b

    .line 92
    aget-object v5, v10, v4

    .line 93
    iget-object v6, v5, Lq5/c;->o:Lq5/_0_o_O;

    .line 94
    invoke-virtual {v5, v3, v6}, Lq5/c;->Oo(Lq5/_______;Lq5/_0_o_O;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v5, Lq5/c;->o0:Lq5/_0_o_O;

    .line 95
    invoke-virtual {v5, v3, v6}, Lq5/c;->Oo(Lq5/_______;Lq5/_0_o_O;)Z

    move-result v5

    if-eqz v5, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 96
    :cond_1b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oo()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 97
    iget-object v4, v2, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 98
    iget-object v5, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    if-ne v4, v5, :cond_1c

    goto :goto_f

    .line 99
    :cond_1c
    iget-object v4, v3, Lq5/_______;->o0o0:Lq5/_______;

    .line 100
    iget-boolean v5, v4, Lq5/_______;->Oo:Z

    if-nez v5, :cond_1d

    iget-wide v5, v1, Landroidx/media3/exoplayer/oo;->z:J

    .line 101
    invoke-virtual {v4}, Lq5/_______;->oO()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_1d

    goto :goto_f

    .line 102
    :cond_1d
    iget-object v4, v3, Lq5/_______;->OoOo:Le6/Il;

    .line 103
    iget-object v5, v2, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 104
    iget-object v6, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    if-ne v5, v6, :cond_1e

    .line 105
    invoke-static {v6}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 106
    iget-object v5, v6, Lq5/_______;->o0o0:Lq5/_______;

    .line 107
    iput-object v5, v2, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 108
    :cond_1e
    iget-object v5, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 109
    iget-object v5, v5, Lq5/_______;->o0o0:Lq5/_______;

    .line 110
    iput-object v5, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 111
    invoke-virtual {v2}, Landroidx/media3/exoplayer/Oo0;->O00()V

    .line 112
    iget-object v5, v2, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 113
    iget-object v6, v5, Lq5/_______;->OoOo:Le6/Il;

    .line 114
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v7, v7, Lq5/_l0o;->o:Lj5/_0_o_O;

    iget-object v8, v5, Lq5/_______;->o0O:Lq5/________;

    iget-object v8, v8, Lq5/________;->o:La6/I1l1;

    iget-object v3, v3, Lq5/_______;->o0O:Lq5/________;

    iget-object v3, v3, Lq5/________;->o:La6/I1l1;

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    move-object v2, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v21, v5

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v36, v22

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/oo;->d(Lj5/_0_o_O;La6/I1l1;Lj5/_0_o_O;La6/I1l1;JZ)V

    .line 115
    iget-boolean v2, v13, Lq5/_______;->Oo:Z

    if-eqz v2, :cond_29

    if-eqz v9, :cond_1f

    iget-wide v2, v1, Landroidx/media3/exoplayer/oo;->H:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_20

    :cond_1f
    iget-object v2, v13, Lq5/_______;->o:Ljava/lang/Object;

    .line 116
    invoke-interface {v2}, La6/lIlI;->Oo0()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-eqz v2, :cond_29

    .line 117
    :cond_20
    iput-wide v11, v1, Landroidx/media3/exoplayer/oo;->H:J

    if-eqz v9, :cond_21

    .line 118
    iget-boolean v2, v1, Landroidx/media3/exoplayer/oo;->J:Z

    if-nez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_24

    const/4 v3, 0x0

    .line 119
    :goto_12
    array-length v4, v10

    if-ge v3, v4, :cond_24

    .line 120
    invoke-virtual {v15, v3}, Le6/Il;->O(I)Z

    move-result v4

    iget-object v5, v15, Le6/Il;->o0:[Le6/OoOoO;

    if-nez v4, :cond_22

    goto :goto_13

    .line 121
    :cond_22
    aget-object v4, v5, v3

    .line 122
    invoke-interface {v4}, Le6/OoOoO;->O0oo()Lj5/ll1;

    move-result-object v4

    iget-object v4, v4, Lj5/ll1;->o0o0:Ljava/lang/String;

    aget-object v5, v5, v3

    .line 123
    invoke-interface {v5}, Le6/OoOoO;->O0oo()Lj5/ll1;

    move-result-object v5

    iget-object v5, v5, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 124
    invoke-static {v4, v5}, Lj5/__________;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    aget-object v4, v10, v3

    .line 125
    invoke-virtual {v4}, Lq5/c;->OO()Z

    move-result v4

    if-nez v4, :cond_23

    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_24
    :goto_14
    if-nez v2, :cond_29

    .line 126
    invoke-virtual {v13}, Lq5/_______;->oO()J

    move-result-wide v2

    .line 127
    array-length v4, v10

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_27

    aget-object v6, v10, v5

    .line 128
    iget-object v7, v6, Lq5/c;->o0:Lq5/_0_o_O;

    .line 129
    iget-object v8, v6, Lq5/c;->o:Lq5/_0_o_O;

    invoke-static {v8}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v9

    if-eqz v9, :cond_25

    iget v9, v6, Lq5/c;->oo:I

    const/4 v15, 0x4

    if-eq v9, v15, :cond_25

    const/4 v15, 0x2

    if-eq v9, v15, :cond_25

    .line 130
    invoke-static {v8, v2, v3}, Lq5/c;->O00(Lq5/_0_o_O;J)V

    :cond_25
    if-eqz v7, :cond_26

    .line 131
    invoke-static {v7}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget v6, v6, Lq5/c;->oo:I

    const/4 v8, 0x3

    if-eq v6, v8, :cond_26

    .line 132
    invoke-static {v7, v2, v3}, Lq5/c;->O00(Lq5/_0_o_O;J)V

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 133
    :cond_27
    invoke-virtual {v13}, Lq5/_______;->OO()Z

    move-result v2

    if-nez v2, :cond_28

    .line 134
    invoke-virtual {v14, v13}, Landroidx/media3/exoplayer/Oo0;->OoOo(Lq5/_______;)I

    const/4 v2, 0x0

    .line 135
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 136
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->I()V

    :cond_28
    move-wide/from16 v27, v11

    goto/16 :goto_1e

    .line 137
    :cond_29
    array-length v3, v10

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_28

    aget-object v5, v10, v4

    .line 138
    invoke-virtual {v13}, Lq5/_______;->oO()J

    move-result-wide v6

    .line 139
    iget-object v8, v5, Lq5/c;->o:Lq5/_0_o_O;

    .line 140
    iget v9, v5, Lq5/c;->O:I

    move-object/from16 v14, v36

    invoke-virtual {v14, v9}, Le6/Il;->O(I)Z

    move-result v22

    .line 141
    invoke-virtual {v15, v9}, Le6/Il;->O(I)Z

    move-result v23

    .line 142
    iget-object v2, v5, Lq5/c;->o0:Lq5/_0_o_O;

    move-wide/from16 v27, v11

    if-eqz v2, :cond_2b

    iget v11, v5, Lq5/c;->oo:I

    const/4 v12, 0x3

    if-eq v11, v12, :cond_2c

    if-nez v11, :cond_2a

    .line 143
    invoke-static {v8}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_17

    :cond_2a
    move-object v8, v2

    goto :goto_17

    :cond_2b
    const/4 v12, 0x3

    :cond_2c
    :goto_17
    if-eqz v22, :cond_2f

    .line 144
    move-object v2, v8

    check-cast v2, Lq5/oOoO;

    .line 145
    iget-boolean v2, v2, Lq5/oOoO;->_oo0:Z

    if-nez v2, :cond_2f

    .line 146
    invoke-virtual {v5}, Lq5/c;->oO()I

    move-result v2

    const/4 v11, -0x2

    if-ne v2, v11, :cond_2d

    const/4 v2, 0x1

    goto :goto_18

    :cond_2d
    const/4 v2, 0x0

    .line 147
    :goto_18
    iget-object v11, v14, Le6/Il;->O:[Lq5/b;

    aget-object v11, v11, v9

    .line 148
    iget-object v12, v15, Le6/Il;->O:[Lq5/b;

    aget-object v9, v12, v9

    if-eqz v23, :cond_2e

    .line 149
    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    if-nez v2, :cond_2e

    .line 150
    invoke-virtual {v5}, Lq5/c;->OO()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 151
    :cond_2e
    invoke-static {v8, v6, v7}, Lq5/c;->O00(Lq5/_0_o_O;J)V

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v36, v14

    move-wide/from16 v11, v27

    goto :goto_16

    .line 152
    :goto_19
    iget-object v2, v3, Lq5/_______;->o0O:Lq5/________;

    iget-boolean v2, v2, Lq5/________;->OO0:Z

    if-nez v2, :cond_30

    iget-boolean v2, v1, Landroidx/media3/exoplayer/oo;->n:Z

    if-eqz v2, :cond_35

    .line 153
    :cond_30
    array-length v2, v10

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v2, :cond_35

    aget-object v4, v10, v12

    .line 154
    invoke-virtual {v4, v3}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v5

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    goto :goto_1b

    :cond_31
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_32

    goto :goto_1d

    .line 155
    :cond_32
    invoke-virtual {v4, v3}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    check-cast v5, Lq5/oOoO;

    invoke-virtual {v5}, Lq5/oOoO;->o0Oo()Z

    move-result v5

    if-eqz v5, :cond_34

    .line 158
    iget-object v5, v3, Lq5/_______;->o0O:Lq5/________;

    iget-wide v5, v5, Lq5/________;->oO:J

    cmp-long v7, v5, v27

    if-eqz v7, :cond_33

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_33

    .line 159
    iget-wide v7, v3, Lq5/_______;->O0O0:J

    add-long/2addr v7, v5

    goto :goto_1c

    :cond_33
    move-wide/from16 v7, v27

    .line 160
    :goto_1c
    invoke-virtual {v4, v3}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {v4, v7, v8}, Lq5/c;->O00(Lq5/_0_o_O;J)V

    :cond_34
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    .line 163
    :cond_35
    :goto_1e
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 164
    iget-object v2, v7, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    if-eqz v2, :cond_3f

    .line 165
    iget-object v3, v7, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    if-eq v3, v2, :cond_3f

    .line 166
    iget-boolean v3, v2, Lq5/_______;->Oo0:Z

    if-eqz v3, :cond_36

    goto/16 :goto_24

    .line 167
    :cond_36
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 168
    iget-object v9, v2, Lq5/_______;->OoOo:Le6/Il;

    const/4 v10, 0x1

    const/4 v12, 0x0

    .line 169
    :goto_1f
    array-length v3, v8

    if-ge v12, v3, :cond_3b

    .line 170
    aget-object v3, v8, v12

    invoke-virtual {v3}, Lq5/c;->o0()I

    move-result v3

    .line 171
    aget-object v4, v8, v12

    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 172
    iget-object v6, v4, Lq5/c;->o:Lq5/_0_o_O;

    .line 173
    invoke-virtual {v4, v6, v2, v9, v5}, Lq5/c;->oo0(Lq5/_0_o_O;Lq5/_______;Le6/Il;Lq5/lI;)I

    move-result v6

    .line 174
    iget-object v11, v4, Lq5/c;->o0:Lq5/_0_o_O;

    .line 175
    invoke-virtual {v4, v11, v2, v9, v5}, Lq5/c;->oo0(Lq5/_0_o_O;Lq5/_______;Le6/Il;Lq5/lI;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v6, v5, :cond_37

    move v6, v4

    :cond_37
    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_39

    .line 176
    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->w:Z

    if-eqz v4, :cond_39

    if-nez v4, :cond_38

    goto :goto_20

    :cond_38
    const/4 v4, 0x0

    .line 177
    iput-boolean v4, v1, Landroidx/media3/exoplayer/oo;->w:Z

    .line 178
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-boolean v4, v4, Lq5/_l0o;->OoOo:Z

    if-eqz v4, :cond_39

    .line 179
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lm5/IlIlI;->oO(I)Z

    .line 180
    :cond_39
    :goto_20
    iget v4, v1, Landroidx/media3/exoplayer/oo;->x:I

    aget-object v5, v8, v12

    .line 181
    invoke-virtual {v5}, Lq5/c;->o0()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v1, Landroidx/media3/exoplayer/oo;->x:I

    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_21

    :cond_3a
    const/4 v3, 0x0

    :goto_21
    and-int/2addr v10, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_3b
    if-eqz v10, :cond_3e

    const/4 v3, 0x0

    .line 182
    :goto_22
    array-length v4, v8

    if-ge v3, v4, :cond_3e

    .line 183
    invoke-virtual {v9, v3}, Le6/Il;->O(I)Z

    move-result v4

    if-eqz v4, :cond_3d

    aget-object v4, v8, v3

    .line 184
    invoke-virtual {v4, v2}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x1

    goto :goto_23

    :cond_3c
    const/4 v4, 0x0

    :goto_23
    if-nez v4, :cond_3d

    const/4 v4, 0x0

    .line 185
    invoke-virtual {v2}, Lq5/_______;->oO()J

    move-result-wide v5

    .line 186
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->Oo0(Lq5/_______;IZJ)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3e
    if-eqz v10, :cond_3f

    .line 187
    iget-object v2, v7, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    const/4 v5, 0x1

    .line 188
    iput-boolean v5, v2, Lq5/_______;->Oo0:Z

    .line 189
    :cond_3f
    :goto_24
    iget-object v11, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    iget-object v12, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    const/4 v2, 0x0

    .line 190
    :goto_25
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    :goto_26
    const/4 v14, 0x0

    const/4 v15, 0x3

    goto/16 :goto_30

    .line 191
    :cond_41
    iget-boolean v3, v1, Landroidx/media3/exoplayer/oo;->n:Z

    if-eqz v3, :cond_42

    goto :goto_26

    .line 192
    :cond_42
    iget-object v3, v12, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    if-nez v3, :cond_43

    goto :goto_26

    .line 193
    :cond_43
    iget-object v3, v3, Lq5/_______;->o0o0:Lq5/_______;

    if-eqz v3, :cond_40

    .line 194
    iget-wide v4, v1, Landroidx/media3/exoplayer/oo;->z:J

    .line 195
    invoke-virtual {v3}, Lq5/_______;->oO()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_40

    iget-boolean v3, v3, Lq5/_______;->Oo0:Z

    if-eqz v3, :cond_40

    if-eqz v2, :cond_44

    .line 196
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->lI()V

    :cond_44
    const/4 v2, 0x0

    .line 197
    iput-boolean v2, v1, Landroidx/media3/exoplayer/oo;->J:Z

    .line 198
    invoke-virtual {v12}, Landroidx/media3/exoplayer/Oo0;->o()Lq5/_______;

    move-result-object v13

    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v3, v3, Lq5/_l0o;->O:La6/I1l1;

    iget-object v3, v3, La6/I1l1;->o:Ljava/lang/Object;

    iget-object v4, v13, Lq5/_______;->o0O:Lq5/________;

    iget-object v4, v4, Lq5/________;->o:La6/I1l1;

    iget-object v4, v4, La6/I1l1;->o:Ljava/lang/Object;

    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v3, v3, Lq5/_l0o;->O:La6/I1l1;

    iget v4, v3, La6/I1l1;->O:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_45

    iget-object v4, v13, Lq5/_______;->o0O:Lq5/________;

    iget-object v4, v4, Lq5/________;->o:La6/I1l1;

    iget v6, v4, La6/I1l1;->O:I

    if-ne v6, v5, :cond_45

    iget v3, v3, La6/I1l1;->oO:I

    iget v4, v4, La6/I1l1;->oO:I

    if-eq v3, v4, :cond_45

    const/4 v3, 0x1

    goto :goto_27

    :cond_45
    move v3, v2

    .line 202
    :goto_27
    iget-object v4, v13, Lq5/_______;->o0O:Lq5/________;

    move/from16 v26, v2

    iget-object v2, v4, Lq5/________;->o:La6/I1l1;

    iget-wide v5, v4, Lq5/________;->O:J

    iget-wide v7, v4, Lq5/________;->o0:J

    const/16 v25, 0x1

    xor-int/lit8 v9, v3, 0x1

    const/4 v10, 0x0

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v3

    move/from16 v14, v26

    const/4 v15, 0x3

    .line 203
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 204
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->IlIl()V

    .line 205
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->c()V

    .line 206
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oo()Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 207
    iget-object v2, v12, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    if-ne v13, v2, :cond_4c

    .line 208
    array-length v2, v11

    move v10, v14

    :goto_28
    if-ge v10, v2, :cond_4c

    aget-object v3, v11, v10

    .line 209
    iget v4, v3, Lq5/c;->oo:I

    const/4 v5, 0x4

    if-eq v4, v15, :cond_47

    if-ne v4, v5, :cond_46

    goto :goto_29

    :cond_46
    const/4 v6, 0x2

    if-ne v4, v6, :cond_4b

    .line 210
    iput v14, v3, Lq5/c;->oo:I

    goto :goto_2d

    :cond_47
    :goto_29
    if-ne v4, v5, :cond_48

    const/4 v4, 0x1

    goto :goto_2a

    :cond_48
    move v4, v14

    .line 211
    :goto_2a
    iget-object v5, v3, Lq5/c;->o:Lq5/_0_o_O;

    iget-object v6, v3, Lq5/c;->o0:Lq5/_0_o_O;

    const/16 v7, 0x11

    if-eqz v4, :cond_49

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-interface {v6, v7, v5}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    goto :goto_2b

    .line 214
    :cond_49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-interface {v5, v7, v6}, Lq5/_ll1;->Oo0(ILjava/lang/Object;)V

    .line 216
    :goto_2b
    iget v4, v3, Lq5/c;->oo:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4a

    move v4, v14

    goto :goto_2c

    :cond_4a
    const/4 v4, 0x1

    .line 217
    :goto_2c
    iput v4, v3, Lq5/c;->oo:I

    :cond_4b
    :goto_2d
    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    .line 218
    :cond_4c
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v2, v2, Lq5/_l0o;->oO:I

    if-ne v2, v15, :cond_4d

    .line 219
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_11l()V

    .line 220
    :cond_4d
    iget-object v2, v12, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 221
    iget-object v2, v2, Lq5/_______;->OoOo:Le6/Il;

    move v10, v14

    .line 222
    :goto_2e
    array-length v3, v11

    if-ge v10, v3, :cond_51

    .line 223
    invoke-virtual {v2, v10}, Le6/Il;->O(I)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_2f

    .line 224
    :cond_4e
    aget-object v3, v11, v10

    .line 225
    iget-object v4, v3, Lq5/c;->o0:Lq5/_0_o_O;

    .line 226
    iget-object v3, v3, Lq5/c;->o:Lq5/_0_o_O;

    invoke-static {v3}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 227
    invoke-interface {v3}, Lq5/_0_o_O;->O()V

    goto :goto_2f

    :cond_4f
    if-eqz v4, :cond_50

    .line 228
    invoke-static {v4}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 229
    invoke-interface {v4}, Lq5/_0_o_O;->O()V

    :cond_50
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_51
    const/4 v2, 0x1

    goto/16 :goto_25

    .line 230
    :goto_30
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->F:Landroidx/media3/exoplayer/ExoPlayer$o0;

    iget-wide v2, v2, Landroidx/media3/exoplayer/ExoPlayer$o0;->o:J

    cmp-long v2, v2, v27

    if-nez v2, :cond_52

    goto :goto_31

    :cond_52
    if-nez v0, :cond_53

    .line 231
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->G:Lj5/_0_o_O;

    .line 232
    invoke-virtual {v0, v2}, Lj5/_0_o_O;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    .line 233
    :cond_53
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->G:Lj5/_0_o_O;

    .line 234
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/Oo0;->Oo0(Lj5/_0_o_O;)V

    .line 235
    :cond_54
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->ll()V

    .line 236
    :goto_31
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v0, v0, Lq5/_l0o;->oO:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8a

    const/4 v5, 0x4

    if-ne v0, v5, :cond_55

    goto/16 :goto_4c

    .line 237
    :cond_55
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 238
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    if-nez v0, :cond_56

    move-wide/from16 v2, v17

    .line 239
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/oo;->IlIlI(J)V

    return-void

    :cond_56
    move-wide/from16 v2, v17

    .line 240
    const-string v4, "doSomeWork"

    .line 241
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->c()V

    .line 243
    iget-boolean v4, v0, Lq5/_______;->Oo:Z

    if-eqz v4, :cond_61

    .line 244
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    check-cast v4, Lm5/ll11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 246
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    move-result-wide v4

    iput-wide v4, v1, Landroidx/media3/exoplayer/oo;->A:J

    .line 247
    iget-object v4, v0, Lq5/_______;->o:Ljava/lang/Object;

    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-wide v5, v5, Lq5/_l0o;->O0oo:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/oo;->_0ol:J

    sub-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, La6/lIlI;->O0O0(J)V

    move v10, v14

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 248
    :goto_32
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    array-length v7, v6

    if-ge v10, v7, :cond_62

    .line 249
    aget-object v6, v6, v10

    .line 250
    invoke-virtual {v6}, Lq5/c;->o0()I

    move-result v7

    if-nez v7, :cond_57

    .line 251
    invoke-virtual {v1, v10, v14}, Landroidx/media3/exoplayer/oo;->II(IZ)V

    goto/16 :goto_38

    .line 252
    :cond_57
    iget-wide v7, v1, Landroidx/media3/exoplayer/oo;->z:J

    iget-wide v11, v1, Landroidx/media3/exoplayer/oo;->A:J

    .line 253
    iget-object v9, v6, Lq5/c;->o0:Lq5/_0_o_O;

    iget-object v13, v6, Lq5/c;->o:Lq5/_0_o_O;

    invoke-static {v13}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v16

    if-eqz v16, :cond_58

    .line 254
    invoke-interface {v13, v7, v8, v11, v12}, Lq5/_0_o_O;->oO(JJ)V

    :cond_58
    if-eqz v9, :cond_59

    .line 255
    invoke-static {v9}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v13

    if-eqz v13, :cond_59

    .line 256
    invoke-interface {v9, v7, v8, v11, v12}, Lq5/_0_o_O;->oO(JJ)V

    :cond_59
    if-eqz v4, :cond_5c

    .line 257
    iget-object v4, v6, Lq5/c;->o0:Lq5/_0_o_O;

    .line 258
    iget-object v7, v6, Lq5/c;->o:Lq5/_0_o_O;

    invoke-static {v7}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v8

    if-eqz v8, :cond_5a

    .line 259
    invoke-interface {v7}, Lq5/_0_o_O;->o()Z

    move-result v7

    goto :goto_33

    :cond_5a
    const/4 v7, 0x1

    :goto_33
    if-eqz v4, :cond_5b

    .line 260
    invoke-static {v4}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    move-result v8

    if-eqz v8, :cond_5b

    .line 261
    invoke-interface {v4}, Lq5/_0_o_O;->o()Z

    move-result v4

    and-int/2addr v7, v4

    :cond_5b
    if-eqz v7, :cond_5c

    const/4 v4, 0x1

    goto :goto_34

    :cond_5c
    move v4, v14

    .line 262
    :goto_34
    invoke-virtual {v6, v0}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v6

    if-eqz v6, :cond_5e

    .line 263
    move-object v7, v6

    check-cast v7, Lq5/oOoO;

    invoke-virtual {v7}, Lq5/oOoO;->o0Oo()Z

    move-result v7

    if-nez v7, :cond_5e

    .line 264
    invoke-interface {v6}, Lq5/_0_o_O;->o0()Z

    move-result v7

    if-nez v7, :cond_5e

    .line 265
    invoke-interface {v6}, Lq5/_0_o_O;->o()Z

    move-result v6

    if-eqz v6, :cond_5d

    goto :goto_35

    :cond_5d
    move v6, v14

    goto :goto_36

    :cond_5e
    :goto_35
    const/4 v6, 0x1

    .line 266
    :goto_36
    invoke-virtual {v1, v10, v6}, Landroidx/media3/exoplayer/oo;->II(IZ)V

    if-eqz v5, :cond_5f

    if-eqz v6, :cond_5f

    const/4 v5, 0x1

    goto :goto_37

    :cond_5f
    move v5, v14

    :goto_37
    if-nez v6, :cond_60

    .line 267
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/oo;->Il(I)V

    :cond_60
    :goto_38
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_32

    .line 268
    :cond_61
    iget-object v4, v0, Lq5/_______;->o:Ljava/lang/Object;

    invoke-interface {v4}, La6/lIlI;->OoOo()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 269
    :cond_62
    iget-object v6, v0, Lq5/_______;->o0O:Lq5/________;

    iget-wide v6, v6, Lq5/________;->oO:J

    if-eqz v4, :cond_64

    .line 270
    iget-boolean v4, v0, Lq5/_______;->Oo:Z

    if-eqz v4, :cond_64

    cmp-long v4, v6, v27

    if-eqz v4, :cond_63

    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-wide v8, v4, Lq5/_l0o;->O0oo:J

    cmp-long v4, v6, v8

    if-gtz v4, :cond_64

    :cond_63
    const/4 v10, 0x1

    goto :goto_39

    :cond_64
    move v10, v14

    :goto_39
    if-eqz v10, :cond_65

    .line 271
    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->n:Z

    if-eqz v4, :cond_65

    .line 272
    iput-boolean v14, v1, Landroidx/media3/exoplayer/oo;->n:Z

    .line 273
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v4, v4, Lq5/_l0o;->o0o0:I

    .line 274
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    invoke-virtual {v6, v14}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 275
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->g:Lq5/o0o0;

    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v7, v7, Lq5/_l0o;->oO:I

    .line 276
    invoke-virtual {v6, v7, v14}, Lq5/o0o0;->oo(IZ)I

    move-result v6

    const/4 v7, 0x5

    .line 277
    invoke-virtual {v1, v6, v4, v7, v14}, Landroidx/media3/exoplayer/oo;->b(IIIZ)V

    :cond_65
    if-eqz v10, :cond_67

    .line 278
    iget-object v4, v0, Lq5/_______;->o0O:Lq5/________;

    iget-boolean v4, v4, Lq5/________;->OO0:Z

    if-eqz v4, :cond_67

    const/4 v4, 0x4

    .line 279
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 280
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_lI1_()V

    :cond_66
    const/4 v10, 0x1

    goto/16 :goto_43

    .line 281
    :cond_67
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v6, v4, Lq5/_l0o;->oO:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_73

    .line 282
    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    iget v7, v1, Landroidx/media3/exoplayer/oo;->x:I

    if-nez v7, :cond_68

    .line 283
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->l()Z

    move-result v10

    goto/16 :goto_3f

    :cond_68
    if-nez v5, :cond_6a

    :cond_69
    move v10, v14

    goto/16 :goto_3f

    .line 284
    :cond_6a
    iget-boolean v7, v4, Lq5/_l0o;->OO:Z

    if-nez v7, :cond_6c

    :cond_6b
    :goto_3a
    const/4 v10, 0x1

    goto/16 :goto_3f

    .line 285
    :cond_6c
    iget-object v7, v6, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 286
    iget-object v4, v4, Lq5/_l0o;->o:Lj5/_0_o_O;

    iget-object v8, v7, Lq5/_______;->o0O:Lq5/________;

    iget-object v8, v8, Lq5/________;->o:La6/I1l1;

    invoke-virtual {v1, v4, v8}, Landroidx/media3/exoplayer/oo;->_ll1(Lj5/_0_o_O;La6/I1l1;)Z

    move-result v4

    if-eqz v4, :cond_6d

    .line 287
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    check-cast v4, Lq5/OoOoO;

    .line 288
    iget-wide v8, v4, Lq5/OoOoO;->Oo0:J

    move-wide/from16 v40, v8

    goto :goto_3b

    :cond_6d
    move-wide/from16 v40, v27

    .line 289
    :goto_3b
    iget-object v4, v6, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 290
    invoke-virtual {v4}, Lq5/_______;->OO()Z

    move-result v6

    if-eqz v6, :cond_6e

    iget-object v6, v4, Lq5/_______;->o0O:Lq5/________;

    iget-boolean v6, v6, Lq5/________;->OO0:Z

    if-eqz v6, :cond_6e

    const/4 v10, 0x1

    goto :goto_3c

    :cond_6e
    move v10, v14

    .line 291
    :goto_3c
    iget-object v6, v4, Lq5/_______;->o0O:Lq5/________;

    iget-object v6, v6, Lq5/________;->o:La6/I1l1;

    invoke-virtual {v6}, La6/I1l1;->O()Z

    move-result v6

    if-eqz v6, :cond_6f

    iget-boolean v6, v4, Lq5/_______;->Oo:Z

    if-nez v6, :cond_6f

    const/4 v6, 0x1

    goto :goto_3d

    :cond_6f
    move v6, v14

    :goto_3d
    if-nez v10, :cond_6b

    if-eqz v6, :cond_70

    goto :goto_3a

    .line 292
    :cond_70
    invoke-virtual {v4}, Lq5/_______;->oo()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/oo;->o0o0(J)J

    move-result-wide v35

    .line 293
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->o_:Lq5/__;

    new-instance v29, Lq5/_;

    iget-object v6, v1, Landroidx/media3/exoplayer/oo;->b:Lr5/I;

    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-object v8, v8, Lq5/_l0o;->o:Lj5/_0_o_O;

    iget-object v9, v7, Lq5/_______;->o0O:Lq5/________;

    iget-object v9, v9, Lq5/________;->o:La6/I1l1;

    iget-wide v10, v1, Landroidx/media3/exoplayer/oo;->z:J

    .line 294
    iget-wide v12, v7, Lq5/_______;->O0O0:J

    sub-long v33, v10, v12

    .line 295
    iget-object v7, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    .line 296
    invoke-virtual {v7}, Lq5/lI;->OO0()Lj5/_0;

    move-result-object v7

    iget v7, v7, Lj5/_0;->o:F

    iget-object v10, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-boolean v10, v10, Lq5/_l0o;->o00:Z

    iget-boolean v11, v1, Landroidx/media3/exoplayer/oo;->p:Z

    iget-wide v12, v1, Landroidx/media3/exoplayer/oo;->q:J

    move-object/from16 v30, v6

    move/from16 v37, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v38, v10

    move/from16 v39, v11

    move-wide/from16 v42, v12

    invoke-direct/range {v29 .. v43}, Lq5/_;-><init>(Lr5/I;Lj5/_0_o_O;La6/I1l1;JJFZZJJ)V

    move-object/from16 v6, v29

    .line 297
    check-cast v4, Lq5/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-wide v7, v6, Lq5/_;->O:J

    iget v9, v6, Lq5/_;->o0:F

    .line 299
    invoke-static {v9, v7, v8}, Lm5/____;->l(FJ)J

    move-result-wide v7

    .line 300
    iget-boolean v9, v6, Lq5/_;->oo:Z

    if-eqz v9, :cond_71

    iget-wide v9, v4, Lq5/I;->oO:J

    goto :goto_3e

    :cond_71
    iget-wide v9, v4, Lq5/I;->oo:J

    .line 301
    :goto_3e
    iget-wide v11, v6, Lq5/_;->oO:J

    cmp-long v6, v11, v27

    if-eqz v6, :cond_72

    const-wide/16 v16, 0x2

    .line 302
    div-long v11, v11, v16

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_72
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-lez v6, :cond_6b

    cmp-long v6, v7, v9

    if-gez v6, :cond_6b

    .line 303
    iget-object v6, v4, Lq5/I;->o:Lf6/oo00;

    .line 304
    monitor-enter v6

    .line 305
    :try_start_0
    iget v7, v6, Lf6/oo00;->oO:I

    iget v8, v6, Lf6/oo00;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v7, v8

    monitor-exit v6

    .line 306
    invoke-virtual {v4}, Lq5/I;->O()I

    move-result v4

    if-lt v7, v4, :cond_69

    goto/16 :goto_3a

    :catchall_0
    move-exception v0

    .line 307
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3f
    if-eqz v10, :cond_73

    .line 308
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    const/4 v4, 0x0

    .line 309
    iput-object v4, v1, Landroidx/media3/exoplayer/oo;->D:Lq5/ll1;

    .line 310
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    move-result v4

    if-eqz v4, :cond_66

    .line 311
    invoke-virtual {v1, v14, v14}, Landroidx/media3/exoplayer/oo;->e(ZZ)V

    .line 312
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_oo0:Lq5/lI;

    const/4 v10, 0x1

    .line 313
    iput-boolean v10, v4, Lq5/lI;->o_:Z

    .line 314
    iget-object v4, v4, Lq5/lI;->l:Lq5/f;

    invoke-virtual {v4}, Lq5/f;->O()V

    .line 315
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_11l()V

    goto :goto_43

    :cond_73
    const/4 v10, 0x1

    .line 316
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v4, v4, Lq5/_l0o;->oO:I

    if-ne v4, v15, :cond_7c

    iget v4, v1, Landroidx/media3/exoplayer/oo;->x:I

    if-nez v4, :cond_74

    .line 317
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->l()Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_43

    :cond_74
    if-nez v5, :cond_7c

    .line 318
    :cond_75
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    move-result v4

    .line 319
    invoke-virtual {v1, v4, v14}, Landroidx/media3/exoplayer/oo;->e(ZZ)V

    const/4 v6, 0x2

    .line 320
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/oo;->_o0l(I)V

    .line 321
    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->p:Z

    if-eqz v4, :cond_7b

    .line 322
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 323
    iget-object v4, v4, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    :goto_40
    if-eqz v4, :cond_78

    .line 324
    iget-object v5, v4, Lq5/_______;->OoOo:Le6/Il;

    .line 325
    iget-object v5, v5, Le6/Il;->o0:[Le6/OoOoO;

    array-length v6, v5

    move v7, v14

    :goto_41
    if-ge v7, v6, :cond_77

    aget-object v8, v5, v7

    if-eqz v8, :cond_76

    .line 326
    invoke-interface {v8}, Le6/OoOoO;->O0O0O()V

    :cond_76
    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    .line 327
    :cond_77
    iget-object v4, v4, Lq5/_______;->o0o0:Lq5/_______;

    goto :goto_40

    .line 328
    :cond_78
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_1_l_I:Lq5/I1I1I;

    check-cast v4, Lq5/OoOoO;

    .line 329
    iget-wide v5, v4, Lq5/OoOoO;->Oo0:J

    cmp-long v7, v5, v27

    if-nez v7, :cond_79

    goto :goto_42

    .line 330
    :cond_79
    iget-wide v7, v4, Lq5/OoOoO;->O:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Lq5/OoOoO;->Oo0:J

    .line 331
    iget-wide v7, v4, Lq5/OoOoO;->o0O:J

    cmp-long v9, v7, v27

    if-eqz v9, :cond_7a

    cmp-long v5, v5, v7

    if-lez v5, :cond_7a

    .line 332
    iput-wide v7, v4, Lq5/OoOoO;->Oo0:J

    :cond_7a
    move-wide/from16 v11, v27

    .line 333
    iput-wide v11, v4, Lq5/OoOoO;->O00:J

    .line 334
    :cond_7b
    :goto_42
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_lI1_()V

    .line 335
    :cond_7c
    :goto_43
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v4, v4, Lq5/_l0o;->oO:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_80

    move v4, v14

    .line 336
    :goto_44
    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    array-length v6, v5

    if-ge v4, v6, :cond_7f

    .line 337
    aget-object v5, v5, v4

    .line 338
    invoke-virtual {v5, v0}, Lq5/c;->oo(Lq5/_______;)Lq5/_0_o_O;

    move-result-object v5

    if-eqz v5, :cond_7d

    move v5, v10

    goto :goto_45

    :cond_7d
    move v5, v14

    :goto_45
    if-eqz v5, :cond_7e

    .line 339
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/oo;->Il(I)V

    :cond_7e
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    .line 340
    :cond_7f
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-boolean v4, v0, Lq5/_l0o;->OO:Z

    if-nez v4, :cond_80

    iget-wide v4, v0, Lq5/_l0o;->o0Oo:J

    const-wide/32 v6, 0x7a120

    cmp-long v0, v4, v6

    if-gez v0, :cond_80

    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 341
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 342
    invoke-static {v0}, Landroidx/media3/exoplayer/oo;->oOoOo(Lq5/_______;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 343
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    move-result v0

    if-eqz v0, :cond_80

    move v0, v10

    goto :goto_46

    :cond_80
    move v0, v14

    :goto_46
    if-nez v0, :cond_81

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 344
    iput-wide v11, v1, Landroidx/media3/exoplayer/oo;->E:J

    goto :goto_47

    :cond_81
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 345
    iget-wide v4, v1, Landroidx/media3/exoplayer/oo;->E:J

    cmp-long v0, v4, v11

    if-nez v0, :cond_82

    .line 346
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    check-cast v0, Lm5/ll11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 348
    iput-wide v4, v1, Landroidx/media3/exoplayer/oo;->E:J

    goto :goto_47

    .line 349
    :cond_82
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_11l:Lm5/o0O;

    check-cast v0, Lm5/ll11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 351
    iget-wide v6, v1, Landroidx/media3/exoplayer/oo;->E:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v0, v4, v6

    if-gez v0, :cond_89

    .line 352
    :goto_47
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->_oo0()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v0, v0, Lq5/_l0o;->oO:I

    if-ne v0, v15, :cond_83

    move v0, v10

    goto :goto_48

    :cond_83
    move v0, v14

    .line 353
    :goto_48
    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->w:Z

    if-eqz v4, :cond_84

    iget-boolean v4, v1, Landroidx/media3/exoplayer/oo;->v:Z

    if-eqz v4, :cond_84

    if-eqz v0, :cond_84

    goto :goto_49

    :cond_84
    move v10, v14

    .line 354
    :goto_49
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget-boolean v5, v4, Lq5/_l0o;->OoOo:Z

    if-eq v5, v10, :cond_85

    .line 355
    new-instance v22, Lq5/_l0o;

    .line 356
    iget-object v5, v4, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 357
    iget-object v6, v4, Lq5/_l0o;->O:La6/I1l1;

    iget-wide v7, v4, Lq5/_l0o;->o0:J

    iget-wide v11, v4, Lq5/_l0o;->oo:J

    iget v9, v4, Lq5/_l0o;->oO:I

    iget-object v13, v4, Lq5/_l0o;->Oo:Lq5/ll1;

    iget-boolean v15, v4, Lq5/_l0o;->OO:Z

    iget-object v14, v4, Lq5/_l0o;->o0O:La6/g;

    move/from16 v18, v0

    iget-object v0, v4, Lq5/_l0o;->Oo0:Le6/Il;

    move-object/from16 v33, v0

    iget-object v0, v4, Lq5/_l0o;->OO0:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v4, Lq5/_l0o;->oo0:La6/I1l1;

    move-object/from16 v35, v0

    iget-boolean v0, v4, Lq5/_l0o;->o00:Z

    move/from16 v36, v0

    iget v0, v4, Lq5/_l0o;->O00:I

    move/from16 v37, v0

    iget v0, v4, Lq5/_l0o;->o0o0:I

    move/from16 v38, v0

    iget-object v0, v4, Lq5/_l0o;->oOoO:Lj5/_0;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    iget-wide v5, v4, Lq5/_l0o;->O0O0:J

    move-wide/from16 v40, v5

    iget-wide v5, v4, Lq5/_l0o;->o0Oo:J

    move-wide/from16 v42, v5

    iget-wide v5, v4, Lq5/_l0o;->O0oo:J

    move-wide/from16 v44, v5

    iget-wide v4, v4, Lq5/_l0o;->oo00:J

    move-object/from16 v39, v0

    move-wide/from16 v46, v4

    move-wide/from16 v25, v7

    move/from16 v29, v9

    move/from16 v48, v10

    move-wide/from16 v27, v11

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    move/from16 v31, v15

    invoke-direct/range {v22 .. v48}, Lq5/_l0o;-><init>(Lj5/_0_o_O;La6/I1l1;JJILq5/ll1;ZLa6/g;Le6/Il;Ljava/util/List;La6/I1l1;ZIILj5/_0;JJJJZ)V

    move-object/from16 v0, v22

    .line 358
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    const/4 v12, 0x0

    goto :goto_4a

    :cond_85
    move/from16 v18, v0

    move/from16 v48, v10

    move v12, v14

    .line 359
    :goto_4a
    iput-boolean v12, v1, Landroidx/media3/exoplayer/oo;->v:Z

    if-nez v48, :cond_88

    .line 360
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    iget v0, v0, Lq5/_l0o;->oO:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_86

    goto :goto_4b

    :cond_86
    if-nez v18, :cond_87

    const/4 v6, 0x2

    if-eq v0, v6, :cond_87

    const/4 v15, 0x3

    if-ne v0, v15, :cond_88

    .line 361
    iget v0, v1, Landroidx/media3/exoplayer/oo;->x:I

    if-eqz v0, :cond_88

    .line 362
    :cond_87
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/oo;->IlIlI(J)V

    .line 363
    :cond_88
    :goto_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 364
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    :goto_4c
    return-void
.end method

.method public final o0Oo(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Lq5/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lq5/ll1;-><init>(ILjava/lang/Exception;I)V

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Lq5/_______;->o0O:Lq5/________;

    .line 15
    iget-object p1, p1, Lq5/________;->o:La6/I1l1;

    .line 17
    invoke-virtual {v0, p1}, Lq5/ll1;->o(La6/I1l1;)Lq5/ll1;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 23
    const-string p2, "Playback error"

    .line 25
    invoke-static {p1, p2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/oo;->_oO0_(ZZ)V

    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 33
    invoke-virtual {p1, v0}, Lq5/_l0o;->Oo(Lq5/ll1;)Lq5/_l0o;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 39
    return-void
.end method

.method public final o0o0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->O00:Lq5/_______;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/oo;->z:J

    .line 12
    iget-wide v5, v0, Lq5/_______;->O0O0:J

    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final o0o0o(Lj5/_0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/oo;->j:Landroidx/media3/exoplayer/oo$oo;

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 11
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 13
    invoke-virtual {p3, p1}, Lq5/_l0o;->OO(Lj5/_0;)Lq5/_l0o;

    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 19
    :cond_1
    iget p3, p1, Lj5/_0;->o:F

    .line 21
    iget-object p4, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 23
    iget-object p4, p4, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 28
    iget-object v1, p4, Lq5/_______;->OoOo:Le6/Il;

    .line 30
    iget-object v1, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 35
    aget-object v3, v1, v0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-interface {v3, p3}, Le6/OoOoO;->OO0(F)V

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lq5/_______;->o0o0:Lq5/_______;

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 53
    aget-object v1, p3, v0

    .line 55
    iget v2, p1, Lj5/_0;->o:F

    .line 57
    iget-object v3, v1, Lq5/c;->o:Lq5/_0_o_O;

    .line 59
    invoke-interface {v3, p2, v2}, Lq5/_0_o_O;->O00(FF)V

    .line 62
    iget-object v1, v1, Lq5/c;->o0:Lq5/_0_o_O;

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-interface {v1, p2, v2}, Lq5/_0_o_O;->O00(FF)V

    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/oo;->llIl()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 8
    return-void
.end method

.method public final oOoO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 3
    iget-boolean v1, v0, Lq5/_l0o;->o00:Z

    .line 5
    iget v2, v0, Lq5/_l0o;->o0o0:I

    .line 7
    iget v0, v0, Lq5/_l0o;->O00:I

    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/oo;->b(IIIZ)V

    .line 12
    return-void
.end method

.method public final o_(Landroidx/media3/exoplayer/ExoPlayer$o0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/oo;->F:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 9
    iput-object p1, v1, Landroidx/media3/exoplayer/Oo0;->Oo0:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/Oo0;->Oo0(Lj5/_0_o_O;)V

    .line 14
    return-void
.end method

.method public final oo()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    aget-object v4, v0, v3

    .line 15
    invoke-virtual {v4}, Lq5/c;->OO()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final oo0(Lj5/_0_o_O;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 3
    invoke-virtual {p1, p2, v0}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lj5/_oO0_;->o0:I

    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 11
    invoke-virtual {p1, p2, v1}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 14
    iget-wide p1, v1, Lj5/_lI1_;->Oo:J

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long p1, p1, v2

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v1}, Lj5/_lI1_;->o()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-boolean p1, v1, Lj5/_lI1_;->Oo0:Z

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Lj5/_lI1_;->OO:J

    .line 38
    invoke-static {p1, p2}, Lm5/____;->OoOoO(J)J

    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Lj5/_lI1_;->Oo:J

    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lm5/____;->llIl(J)J

    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Lj5/_oO0_;->oO:J

    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final oo00(Lj5/_0_o_O;Z)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 5
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 7
    iget-object v9, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 9
    iget v4, v1, Landroidx/media3/exoplayer/oo;->s:I

    .line 11
    iget-boolean v5, v1, Landroidx/media3/exoplayer/oo;->t:Z

    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_o0l:Lj5/_lI1_;

    .line 15
    iget-object v8, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lj5/_0_o_O;->OoOo()Z

    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    if-eqz v6, :cond_0

    .line 29
    new-instance v18, Landroidx/media3/exoplayer/oo$o0O;

    .line 31
    sget-object v19, Lq5/_l0o;->O0O0O:La6/I1l1;

    .line 33
    const/16 v25, 0x1

    .line 35
    const/16 v26, 0x0

    .line 37
    const-wide/16 v20, 0x0

    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    const/16 v24, 0x0

    .line 46
    invoke-direct/range {v18 .. v26}, Landroidx/media3/exoplayer/oo$o0O;-><init>(La6/I1l1;JJZZZ)V

    .line 49
    move-object/from16 v2, p1

    .line 51
    move-object/from16 v10, v18

    .line 53
    goto/16 :goto_14

    .line 55
    :cond_0
    iget-object v14, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 57
    iget-object v6, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 59
    iget-object v7, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 61
    invoke-virtual {v7}, Lj5/_0_o_O;->OoOo()Z

    .line 64
    move-result v19

    .line 65
    if-nez v19, :cond_2

    .line 67
    iget-object v13, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 69
    invoke-virtual {v7, v13, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 72
    move-result-object v7

    .line 73
    iget-boolean v7, v7, Lj5/_oO0_;->Oo:Z

    .line 75
    if-eqz v7, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v13, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 81
    :goto_1
    iget-object v7, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 83
    invoke-virtual {v7}, La6/I1l1;->O()Z

    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 89
    if-eqz v13, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-wide v10, v0, Lq5/_l0o;->O0oo:J

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    iget-wide v10, v0, Lq5/_l0o;->o0:J

    .line 97
    :goto_3
    if-eqz v3, :cond_8

    .line 99
    move-object v7, v6

    .line 100
    move v6, v5

    .line 101
    move v5, v4

    .line 102
    const/4 v4, 0x1

    .line 103
    move-object v15, v7

    .line 104
    move-object v7, v2

    .line 105
    move-object/from16 v2, p1

    .line 107
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/oo;->ll11(Lj5/_0_o_O;Landroidx/media3/exoplayer/oo$Oo0;ZIZLj5/_lI1_;Lj5/_oO0_;)Landroid/util/Pair;

    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_5

    .line 113
    invoke-virtual {v2, v6}, Lj5/_0_o_O;->o(Z)I

    .line 116
    move-result v3

    .line 117
    move/from16 v23, v3

    .line 119
    move-wide v3, v10

    .line 120
    move-object v6, v15

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const/16 v18, 0x0

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    iget-wide v5, v3, Landroidx/media3/exoplayer/oo$Oo0;->o0:J

    .line 128
    cmp-long v3, v5, v16

    .line 130
    if-nez v3, :cond_6

    .line 132
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    invoke-virtual {v2, v3, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lj5/_oO0_;->o0:I

    .line 140
    move-wide/from16 v23, v10

    .line 142
    move-object v6, v15

    .line 143
    const/4 v5, 0x0

    .line 144
    move v15, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 150
    check-cast v3, Ljava/lang/Long;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 155
    move-result-wide v3

    .line 156
    move-wide/from16 v23, v3

    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v15, -0x1

    .line 160
    :goto_4
    iget v3, v0, Lq5/_l0o;->oO:I

    .line 162
    if-ne v3, v12, :cond_7

    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v3, 0x0

    .line 167
    :goto_5
    move/from16 v18, v5

    .line 169
    move v5, v3

    .line 170
    move-wide/from16 v3, v23

    .line 172
    move/from16 v23, v15

    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_6
    move/from16 v33, v5

    .line 177
    move/from16 v34, v15

    .line 179
    move/from16 v35, v18

    .line 181
    move/from16 v2, v23

    .line 183
    move-wide v4, v3

    .line 184
    move-object v3, v7

    .line 185
    move/from16 v18, v13

    .line 187
    const/4 v7, -0x1

    .line 188
    const-wide/16 v12, 0x0

    .line 190
    goto/16 :goto_c

    .line 192
    :cond_8
    move-object v7, v2

    .line 193
    move-object v15, v6

    .line 194
    move-object/from16 v2, p1

    .line 196
    move v6, v5

    .line 197
    move v5, v4

    .line 198
    iget-object v3, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 200
    invoke-virtual {v3}, Lj5/_0_o_O;->OoOo()Z

    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_9

    .line 206
    invoke-virtual {v2, v6}, Lj5/_0_o_O;->o(Z)I

    .line 209
    move-result v3

    .line 210
    move v2, v3

    .line 211
    move-object v3, v7

    .line 212
    move-wide v4, v10

    .line 213
    move/from16 v18, v13

    .line 215
    move-object v6, v15

    .line 216
    :goto_7
    const/4 v7, -0x1

    .line 217
    const-wide/16 v12, 0x0

    .line 219
    :goto_8
    const/16 v33, 0x0

    .line 221
    const/16 v34, 0x0

    .line 223
    :goto_9
    const/16 v35, 0x0

    .line 225
    goto/16 :goto_c

    .line 227
    :cond_9
    invoke-virtual {v2, v15}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 230
    move-result v3

    .line 231
    const/4 v4, -0x1

    .line 232
    if-ne v3, v4, :cond_b

    .line 234
    move-object v3, v7

    .line 235
    iget-object v7, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 237
    move-object/from16 v36, v8

    .line 239
    move-object v8, v2

    .line 240
    move-object v2, v3

    .line 241
    move-object/from16 v3, v36

    .line 243
    move-object/from16 v36, v15

    .line 245
    move v15, v4

    .line 246
    move v4, v5

    .line 247
    move v5, v6

    .line 248
    move-object/from16 v6, v36

    .line 250
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/oo;->lIlIl(Lj5/_lI1_;Lj5/_oO0_;IZLjava/lang/Object;Lj5/_0_o_O;Lj5/_0_o_O;)I

    .line 253
    move-result v4

    .line 254
    move-object/from16 v36, v3

    .line 256
    move-object v3, v2

    .line 257
    move-object v2, v8

    .line 258
    move-object/from16 v8, v36

    .line 260
    if-ne v4, v15, :cond_a

    .line 262
    invoke-virtual {v2, v5}, Lj5/_0_o_O;->o(Z)I

    .line 265
    move-result v4

    .line 266
    const/4 v7, 0x1

    .line 267
    goto :goto_a

    .line 268
    :cond_a
    const/4 v7, 0x0

    .line 269
    :goto_a
    move v2, v4

    .line 270
    move/from16 v34, v7

    .line 272
    move-wide v4, v10

    .line 273
    move/from16 v18, v13

    .line 275
    const/4 v7, -0x1

    .line 276
    const-wide/16 v12, 0x0

    .line 278
    const/16 v33, 0x0

    .line 280
    goto :goto_9

    .line 281
    :cond_b
    move-object v3, v7

    .line 282
    move-object v6, v15

    .line 283
    cmp-long v4, v10, v16

    .line 285
    if-nez v4, :cond_c

    .line 287
    invoke-virtual {v2, v6, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 290
    move-result-object v4

    .line 291
    iget v4, v4, Lj5/_oO0_;->o0:I

    .line 293
    move v2, v4

    .line 294
    move-wide v4, v10

    .line 295
    move/from16 v18, v13

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    if-eqz v13, :cond_e

    .line 300
    iget-object v4, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 302
    iget-object v5, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 304
    invoke-virtual {v4, v5, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 307
    iget-object v4, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 309
    iget v5, v8, Lj5/_oO0_;->o0:I

    .line 311
    move/from16 v18, v13

    .line 313
    const-wide/16 v12, 0x0

    .line 315
    invoke-virtual {v4, v5, v3, v12, v13}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 318
    move-result-object v4

    .line 319
    iget v4, v4, Lj5/_lI1_;->o0o0:I

    .line 321
    iget-object v5, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 323
    iget-object v7, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 325
    invoke-virtual {v5, v7}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 328
    move-result v5

    .line 329
    if-ne v4, v5, :cond_d

    .line 331
    iget-wide v4, v8, Lj5/_oO0_;->oO:J

    .line 333
    add-long/2addr v4, v10

    .line 334
    invoke-virtual {v2, v6, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 337
    move-result-object v6

    .line 338
    iget v6, v6, Lj5/_oO0_;->o0:I

    .line 340
    move-wide/from16 v36, v4

    .line 342
    move v5, v6

    .line 343
    move-wide/from16 v6, v36

    .line 345
    move-object v4, v8

    .line 346
    invoke-virtual/range {v2 .. v7}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 349
    move-result-object v5

    .line 350
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 352
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 354
    check-cast v2, Ljava/lang/Long;

    .line 356
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 359
    move-result-wide v4

    .line 360
    goto :goto_b

    .line 361
    :cond_d
    move-wide v4, v10

    .line 362
    :goto_b
    const/4 v2, -0x1

    .line 363
    const/4 v7, -0x1

    .line 364
    const/16 v33, 0x0

    .line 366
    const/16 v34, 0x0

    .line 368
    const/16 v35, 0x1

    .line 370
    goto :goto_c

    .line 371
    :cond_e
    move/from16 v18, v13

    .line 373
    const-wide/16 v12, 0x0

    .line 375
    move-wide v4, v10

    .line 376
    const/4 v2, -0x1

    .line 377
    const/4 v7, -0x1

    .line 378
    goto/16 :goto_8

    .line 380
    :goto_c
    if-eq v2, v7, :cond_f

    .line 382
    move/from16 v22, v7

    .line 384
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 389
    move v5, v2

    .line 390
    move-object v4, v8

    .line 391
    move/from16 v8, v22

    .line 393
    move-object/from16 v2, p1

    .line 395
    invoke-virtual/range {v2 .. v7}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 398
    move-result-object v3

    .line 399
    move-object v7, v4

    .line 400
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 402
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    check-cast v3, Ljava/lang/Long;

    .line 406
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 409
    move-result-wide v4

    .line 410
    move-wide/from16 v31, v16

    .line 412
    goto :goto_d

    .line 413
    :cond_f
    move-object v2, v8

    .line 414
    move v8, v7

    .line 415
    move-object v7, v2

    .line 416
    move-object/from16 v2, p1

    .line 418
    move-wide/from16 v31, v4

    .line 420
    :goto_d
    invoke-virtual {v9, v2, v6, v4, v5}, Landroidx/media3/exoplayer/Oo0;->O0oo(Lj5/_0_o_O;Ljava/lang/Object;J)La6/I1l1;

    .line 423
    move-result-object v3

    .line 424
    iget v9, v3, La6/I1l1;->oO:I

    .line 426
    if-eq v9, v8, :cond_11

    .line 428
    iget v12, v14, La6/I1l1;->oO:I

    .line 430
    if-eq v12, v8, :cond_10

    .line 432
    if-lt v9, v12, :cond_10

    .line 434
    goto :goto_e

    .line 435
    :cond_10
    const/4 v8, 0x0

    .line 436
    goto :goto_f

    .line 437
    :cond_11
    :goto_e
    const/4 v8, 0x1

    .line 438
    :goto_f
    iget-object v9, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_12

    .line 446
    invoke-virtual {v14}, La6/I1l1;->O()Z

    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_12

    .line 452
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_12

    .line 458
    if-eqz v8, :cond_12

    .line 460
    const/4 v8, 0x1

    .line 461
    goto :goto_10

    .line 462
    :cond_12
    const/4 v8, 0x0

    .line 463
    :goto_10
    invoke-virtual {v2, v6, v7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 466
    move-result-object v6

    .line 467
    if-nez v18, :cond_15

    .line 469
    cmp-long v9, v10, v31

    .line 471
    if-nez v9, :cond_15

    .line 473
    iget-object v9, v14, La6/I1l1;->o:Ljava/lang/Object;

    .line 475
    iget v10, v14, La6/I1l1;->O:I

    .line 477
    iget-object v11, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 479
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_13

    .line 485
    goto :goto_11

    .line 486
    :cond_13
    invoke-virtual {v14}, La6/I1l1;->O()Z

    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_14

    .line 492
    invoke-virtual {v6, v10}, Lj5/_oO0_;->OO(I)Z

    .line 495
    :cond_14
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_15

    .line 501
    iget v9, v3, La6/I1l1;->O:I

    .line 503
    invoke-virtual {v6, v9}, Lj5/_oO0_;->OO(I)Z

    .line 506
    :cond_15
    :goto_11
    if-nez v8, :cond_16

    .line 508
    goto :goto_12

    .line 509
    :cond_16
    move-object v3, v14

    .line 510
    :goto_12
    invoke-virtual {v3}, La6/I1l1;->O()Z

    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_17

    .line 516
    invoke-virtual {v3, v14}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_18

    .line 522
    iget-wide v4, v0, Lq5/_l0o;->O0oo:J

    .line 524
    :cond_17
    move-wide/from16 v29, v4

    .line 526
    goto :goto_13

    .line 527
    :cond_18
    iget-object v0, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 529
    invoke-virtual {v2, v0, v7}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 532
    iget v0, v3, La6/I1l1;->o0:I

    .line 534
    iget v4, v3, La6/I1l1;->O:I

    .line 536
    invoke-virtual {v7, v4}, Lj5/_oO0_;->oO(I)I

    .line 539
    move-result v4

    .line 540
    if-ne v0, v4, :cond_19

    .line 542
    iget-object v0, v7, Lj5/_oO0_;->OO:Lj5/o0;

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    :cond_19
    const-wide/16 v29, 0x0

    .line 549
    :goto_13
    new-instance v27, Landroidx/media3/exoplayer/oo$o0O;

    .line 551
    move-object/from16 v28, v3

    .line 553
    invoke-direct/range {v27 .. v35}, Landroidx/media3/exoplayer/oo$o0O;-><init>(La6/I1l1;JJZZZ)V

    .line 556
    move-object/from16 v10, v27

    .line 558
    :goto_14
    iget-object v11, v10, Landroidx/media3/exoplayer/oo$o0O;->o:La6/I1l1;

    .line 560
    iget-wide v12, v10, Landroidx/media3/exoplayer/oo$o0O;->o0:J

    .line 562
    iget-boolean v6, v10, Landroidx/media3/exoplayer/oo$o0O;->oo:Z

    .line 564
    iget-wide v3, v10, Landroidx/media3/exoplayer/oo$o0O;->O:J

    .line 566
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 568
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 570
    invoke-virtual {v0, v11}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_1b

    .line 576
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 578
    iget-wide v7, v0, Lq5/_l0o;->O0oo:J

    .line 580
    cmp-long v0, v3, v7

    .line 582
    if-eqz v0, :cond_1a

    .line 584
    goto :goto_15

    .line 585
    :cond_1a
    const/4 v14, 0x0

    .line 586
    goto :goto_16

    .line 587
    :cond_1b
    :goto_15
    const/4 v14, 0x1

    .line 588
    :goto_16
    const/16 v18, 0x3

    .line 590
    :try_start_0
    iget-boolean v0, v10, Landroidx/media3/exoplayer/oo$o0O;->oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 592
    if-eqz v0, :cond_1d

    .line 594
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 596
    iget v0, v0, Lq5/_l0o;->oO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 598
    const/4 v8, 0x1

    .line 599
    if-eq v0, v8, :cond_1c

    .line 601
    const/4 v15, 0x4

    .line 602
    :try_start_2
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/oo;->_o0l(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 605
    :goto_17
    const/4 v9, 0x0

    .line 606
    goto :goto_18

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    move-object v15, v11

    .line 609
    move-object v11, v2

    .line 610
    move-object v2, v15

    .line 611
    move-wide/from16 v20, v3

    .line 613
    move/from16 v24, v8

    .line 615
    const/4 v15, 0x0

    .line 616
    goto/16 :goto_2d

    .line 618
    :cond_1c
    const/4 v15, 0x4

    .line 619
    goto :goto_17

    .line 620
    :goto_18
    :try_start_3
    invoke-virtual {v1, v9, v9, v9, v8}, Landroidx/media3/exoplayer/oo;->lIlI(ZZZZ)V

    .line 623
    goto :goto_1a

    .line 624
    :catchall_1
    move-exception v0

    .line 625
    :goto_19
    move-object v15, v11

    .line 626
    move-object v11, v2

    .line 627
    move-object v2, v15

    .line 628
    move-wide/from16 v20, v3

    .line 630
    move/from16 v24, v8

    .line 632
    move v15, v9

    .line 633
    goto/16 :goto_2d

    .line 635
    :catchall_2
    move-exception v0

    .line 636
    const/4 v8, 0x1

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v15, 0x4

    .line 639
    goto :goto_19

    .line 640
    :cond_1d
    const/4 v8, 0x1

    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v15, 0x4

    .line 643
    :goto_1a
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 645
    array-length v5, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 646
    move v7, v9

    .line 647
    :goto_1b
    if-ge v7, v5, :cond_20

    .line 649
    :try_start_4
    aget-object v8, v0, v7

    .line 651
    iget-object v9, v8, Lq5/c;->o:Lq5/_0_o_O;

    .line 653
    check-cast v9, Lq5/oOoO;

    .line 655
    iget-object v15, v9, Lq5/oOoO;->_11l:Lj5/_0_o_O;

    .line 657
    invoke-static {v15, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    move-result v15

    .line 661
    if-nez v15, :cond_1e

    .line 663
    iput-object v2, v9, Lq5/oOoO;->_11l:Lj5/_0_o_O;

    .line 665
    :cond_1e
    iget-object v8, v8, Lq5/c;->o0:Lq5/_0_o_O;

    .line 667
    if-eqz v8, :cond_1f

    .line 669
    check-cast v8, Lq5/oOoO;

    .line 671
    iget-object v9, v8, Lq5/oOoO;->_11l:Lj5/_0_o_O;

    .line 673
    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    move-result v9

    .line 677
    if-nez v9, :cond_1f

    .line 679
    iput-object v2, v8, Lq5/oOoO;->_11l:Lj5/_0_o_O;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 681
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 683
    const/4 v8, 0x1

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v15, 0x4

    .line 686
    goto :goto_1b

    .line 687
    :goto_1c
    move-object v15, v11

    .line 688
    move-object v11, v2

    .line 689
    move-object v2, v15

    .line 690
    move-wide/from16 v20, v3

    .line 692
    const/4 v15, 0x0

    .line 693
    const/16 v24, 0x1

    .line 695
    goto/16 :goto_2d

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    goto :goto_1c

    .line 699
    :cond_20
    if-nez v14, :cond_26

    .line 701
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 703
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;

    .line 705
    if-nez v0, :cond_21

    .line 707
    const-wide/16 v6, 0x0

    .line 709
    goto :goto_1d

    .line 710
    :cond_21
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->o00(Lq5/_______;)J

    .line 713
    move-result-wide v5

    .line 714
    move-wide v6, v5

    .line 715
    :goto_1d
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->oo()Z

    .line 718
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 719
    if-eqz v0, :cond_23

    .line 721
    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 723
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->o00:Lq5/_______;

    .line 725
    if-nez v0, :cond_22

    .line 727
    goto :goto_1e

    .line 728
    :cond_22
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/oo;->o00(Lq5/_______;)J

    .line 731
    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 732
    goto :goto_1f

    .line 733
    :cond_23
    :goto_1e
    const-wide/16 v8, 0x0

    .line 735
    :goto_1f
    :try_start_7
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 737
    move-wide/from16 v20, v3

    .line 739
    :try_start_8
    iget-wide v4, v1, Landroidx/media3/exoplayer/oo;->z:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 741
    move-object/from16 v3, p1

    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v23, 0x2

    .line 746
    const/16 v24, 0x1

    .line 748
    :try_start_9
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/Oo0;->o0o0o(Lj5/_0_o_O;JJJ)I

    .line 751
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 752
    move-object v8, v3

    .line 753
    and-int/lit8 v2, v0, 0x1

    .line 755
    if-eqz v2, :cond_24

    .line 757
    :try_start_a
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/oo;->I1I1I(Z)V

    .line 760
    goto :goto_22

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    :goto_20
    move-object v2, v11

    .line 763
    :goto_21
    move-object v11, v8

    .line 764
    goto/16 :goto_2d

    .line 766
    :cond_24
    and-int/lit8 v0, v0, 0x2

    .line 768
    if-eqz v0, :cond_25

    .line 770
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->Oo()V

    .line 773
    :cond_25
    :goto_22
    move-object v2, v11

    .line 774
    goto/16 :goto_28

    .line 776
    :catchall_5
    move-exception v0

    .line 777
    move-object v8, v3

    .line 778
    goto :goto_20

    .line 779
    :catchall_6
    move-exception v0

    .line 780
    move-object/from16 v8, p1

    .line 782
    :goto_23
    const/4 v15, 0x0

    .line 783
    const/16 v23, 0x2

    .line 785
    const/16 v24, 0x1

    .line 787
    goto :goto_20

    .line 788
    :catchall_7
    move-exception v0

    .line 789
    move-object/from16 v8, p1

    .line 791
    :goto_24
    move-wide/from16 v20, v3

    .line 793
    goto :goto_23

    .line 794
    :catchall_8
    move-exception v0

    .line 795
    move-object v8, v2

    .line 796
    goto :goto_24

    .line 797
    :cond_26
    move-object v8, v2

    .line 798
    move-wide/from16 v20, v3

    .line 800
    const/4 v15, 0x0

    .line 801
    const/16 v23, 0x2

    .line 803
    const/16 v24, 0x1

    .line 805
    invoke-virtual {v8}, Lj5/_0_o_O;->OoOo()Z

    .line 808
    move-result v0

    .line 809
    if-nez v0, :cond_25

    .line 811
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 813
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 815
    :goto_25
    if-eqz v0, :cond_28

    .line 817
    iget-object v2, v0, Lq5/_______;->o0O:Lq5/________;

    .line 819
    iget-object v2, v2, Lq5/________;->o:La6/I1l1;

    .line 821
    invoke-virtual {v2, v11}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_27

    .line 827
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 829
    iget-object v3, v0, Lq5/_______;->o0O:Lq5/________;

    .line 831
    invoke-virtual {v2, v8, v3}, Landroidx/media3/exoplayer/Oo0;->o0O(Lj5/_0_o_O;Lq5/________;)Lq5/________;

    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v0, Lq5/_______;->o0O:Lq5/________;

    .line 837
    invoke-virtual {v0}, Lq5/_______;->oo0()V

    .line 840
    :cond_27
    iget-object v0, v0, Lq5/_______;->o0o0:Lq5/_______;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 842
    goto :goto_25

    .line 843
    :cond_28
    :try_start_b
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_lI1_:Landroidx/media3/exoplayer/Oo0;

    .line 845
    iget-object v2, v0, Landroidx/media3/exoplayer/Oo0;->OO0:Lq5/_______;

    .line 847
    iget-object v0, v0, Landroidx/media3/exoplayer/Oo0;->oo0:Lq5/_______;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 849
    if-eq v2, v0, :cond_29

    .line 851
    move/from16 v5, v24

    .line 853
    :goto_26
    move-object v2, v11

    .line 854
    move-wide/from16 v3, v20

    .line 856
    goto :goto_27

    .line 857
    :cond_29
    move v5, v15

    .line 858
    goto :goto_26

    .line 859
    :goto_27
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/oo;->__(La6/I1l1;JZZ)J

    .line 862
    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 863
    move-wide/from16 v20, v3

    .line 865
    goto :goto_28

    .line 866
    :catchall_9
    move-exception v0

    .line 867
    move-wide/from16 v20, v3

    .line 869
    goto :goto_21

    .line 870
    :catchall_a
    move-exception v0

    .line 871
    goto :goto_20

    .line 872
    :goto_28
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 874
    iget-object v4, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 876
    iget-object v5, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 878
    iget-boolean v0, v10, Landroidx/media3/exoplayer/oo$o0O;->Oo:Z

    .line 880
    if-eqz v0, :cond_2a

    .line 882
    move-wide/from16 v6, v20

    .line 884
    goto :goto_29

    .line 885
    :cond_2a
    move-wide/from16 v6, v16

    .line 887
    :goto_29
    const/4 v8, 0x0

    .line 888
    move-object v3, v2

    .line 889
    move-object/from16 v2, p1

    .line 891
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/oo;->d(Lj5/_0_o_O;La6/I1l1;Lj5/_0_o_O;La6/I1l1;JZ)V

    .line 894
    move-object v11, v2

    .line 895
    move-object v2, v3

    .line 896
    if-nez v14, :cond_2b

    .line 898
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 900
    iget-wide v3, v0, Lq5/_l0o;->o0:J

    .line 902
    cmp-long v0, v12, v3

    .line 904
    if-eqz v0, :cond_2e

    .line 906
    :cond_2b
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 908
    iget-object v3, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 910
    iget-object v3, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 912
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 914
    if-eqz v14, :cond_2c

    .line 916
    if-eqz p2, :cond_2c

    .line 918
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_2c

    .line 924
    iget-object v4, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 926
    invoke-virtual {v0, v3, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 929
    move-result-object v0

    .line 930
    iget-boolean v0, v0, Lj5/_oO0_;->Oo:Z

    .line 932
    if-nez v0, :cond_2c

    .line 934
    move/from16 v9, v24

    .line 936
    goto :goto_2a

    .line 937
    :cond_2c
    move v9, v15

    .line 938
    :goto_2a
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 940
    iget-wide v7, v0, Lq5/_l0o;->oo:J

    .line 942
    invoke-virtual {v11, v3}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 945
    move-result v0

    .line 946
    const/4 v4, -0x1

    .line 947
    if-ne v0, v4, :cond_2d

    .line 949
    const/4 v10, 0x4

    .line 950
    :goto_2b
    move-wide v5, v12

    .line 951
    move-wide/from16 v3, v20

    .line 953
    goto :goto_2c

    .line 954
    :cond_2d
    move/from16 v10, v18

    .line 956
    goto :goto_2b

    .line 957
    :goto_2c
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 960
    move-result-object v0

    .line 961
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 963
    :cond_2e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->IlIl()V

    .line 966
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 968
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 970
    invoke-virtual {v1, v11, v0}, Landroidx/media3/exoplayer/oo;->l1I1(Lj5/_0_o_O;Lj5/_0_o_O;)V

    .line 973
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 975
    invoke-virtual {v0, v11}, Lq5/_l0o;->Oo0(Lj5/_0_o_O;)Lq5/_l0o;

    .line 978
    move-result-object v0

    .line 979
    iput-object v0, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 981
    invoke-virtual {v11}, Lj5/_0_o_O;->OoOo()Z

    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_2f

    .line 987
    const/4 v2, 0x0

    .line 988
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 990
    :cond_2f
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 993
    iget-object v0, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 995
    move/from16 v2, v23

    .line 997
    invoke-virtual {v0, v2}, Lm5/IlIlI;->oO(I)Z

    .line 1000
    return-void

    .line 1001
    :goto_2d
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1003
    iget-object v4, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 1005
    iget-object v5, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 1007
    iget-boolean v3, v10, Landroidx/media3/exoplayer/oo$o0O;->Oo:Z

    .line 1009
    if-eqz v3, :cond_30

    .line 1011
    move-wide/from16 v6, v20

    .line 1013
    goto :goto_2e

    .line 1014
    :cond_30
    move-wide/from16 v6, v16

    .line 1016
    :goto_2e
    const/4 v8, 0x0

    .line 1017
    move-object v3, v2

    .line 1018
    move-object v2, v11

    .line 1019
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/oo;->d(Lj5/_0_o_O;La6/I1l1;Lj5/_0_o_O;La6/I1l1;JZ)V

    .line 1022
    move-object v2, v3

    .line 1023
    if-nez v14, :cond_31

    .line 1025
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1027
    iget-wide v3, v3, Lq5/_l0o;->o0:J

    .line 1029
    cmp-long v3, v12, v3

    .line 1031
    if-eqz v3, :cond_34

    .line 1033
    :cond_31
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1035
    iget-object v4, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 1037
    iget-object v4, v4, La6/I1l1;->o:Ljava/lang/Object;

    .line 1039
    iget-object v3, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 1041
    if-eqz v14, :cond_32

    .line 1043
    if-eqz p2, :cond_32

    .line 1045
    invoke-virtual {v3}, Lj5/_0_o_O;->OoOo()Z

    .line 1048
    move-result v5

    .line 1049
    if-nez v5, :cond_32

    .line 1051
    iget-object v5, v1, Landroidx/media3/exoplayer/oo;->_l0o:Lj5/_oO0_;

    .line 1053
    invoke-virtual {v3, v4, v5}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 1056
    move-result-object v3

    .line 1057
    iget-boolean v3, v3, Lj5/_oO0_;->Oo:Z

    .line 1059
    if-nez v3, :cond_32

    .line 1061
    move/from16 v9, v24

    .line 1063
    goto :goto_2f

    .line 1064
    :cond_32
    move v9, v15

    .line 1065
    :goto_2f
    iget-object v3, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1067
    iget-wide v7, v3, Lq5/_l0o;->oo:J

    .line 1069
    invoke-virtual {v11, v4}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 1072
    move-result v3

    .line 1073
    const/4 v4, -0x1

    .line 1074
    if-ne v3, v4, :cond_33

    .line 1076
    const/4 v10, 0x4

    .line 1077
    :goto_30
    move-wide v5, v12

    .line 1078
    move-wide/from16 v3, v20

    .line 1080
    goto :goto_31

    .line 1081
    :cond_33
    move/from16 v10, v18

    .line 1083
    goto :goto_30

    .line 1084
    :goto_31
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/oo;->OoOoO(La6/I1l1;JJJZI)Lq5/_l0o;

    .line 1087
    move-result-object v2

    .line 1088
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1090
    :cond_34
    invoke-virtual {v1}, Landroidx/media3/exoplayer/oo;->IlIl()V

    .line 1093
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1095
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 1097
    invoke-virtual {v1, v11, v2}, Landroidx/media3/exoplayer/oo;->l1I1(Lj5/_0_o_O;Lj5/_0_o_O;)V

    .line 1100
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1102
    invoke-virtual {v2, v11}, Lq5/_l0o;->Oo0(Lj5/_0_o_O;)Lq5/_l0o;

    .line 1105
    move-result-object v2

    .line 1106
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->i:Lq5/_l0o;

    .line 1108
    invoke-virtual {v11}, Lj5/_0_o_O;->OoOo()Z

    .line 1111
    move-result v2

    .line 1112
    if-nez v2, :cond_35

    .line 1114
    const/4 v2, 0x0

    .line 1115
    iput-object v2, v1, Landroidx/media3/exoplayer/oo;->y:Landroidx/media3/exoplayer/oo$Oo0;

    .line 1117
    :cond_35
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/oo;->O0oo(Z)V

    .line 1120
    iget-object v2, v1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 1122
    const/4 v3, 0x2

    .line 1123
    invoke-virtual {v2, v3}, Lm5/IlIlI;->oO(I)Z

    .line 1126
    throw v0
.end method
