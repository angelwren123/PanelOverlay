.class public final Landroidx/media3/exoplayer/o;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/o$o;
    }
.end annotation


# static fields
.field public static final synthetic _l0o:I


# instance fields
.field public final I:Lq5/I1l1;

.field public I1I1I:Landroid/view/SurfaceHolder;

.field public final I1l1:Landroidx/media3/exoplayer/ExoPlayer$o0;

.field public final II:Lq5/h;

.field public II1:I

.field public final Il:Lq5/g;

.field public Il1:Z

.field public IlIl:La6/_oO0_;

.field public IlIlI:Landroid/view/Surface;

.field public final O:Le6/Il;

.field public final O00:Lm5/II;

.field public final O0O0:Z

.field public final O0O0O:Lf6/o00;

.field public final O0oo:Lr5/o;

.field public final OO:[Lq5/_0_o_O;

.field public final OO0:Lm5/IlIlI;

.field public final Oo:Lj5/_oo0;

.field public final Oo0:Le6/lI;

.field public final OoOo:Ljava/util/ArrayList;

.field public final OoOoO:J

.field public _:Li6/OoOoO;

.field public _0:Lj5/_____;

.field public __:Z

.field public ___:Landroid/view/TextureView;

.field public final ____:I

.field public _____:Lm5/l1I1;

.field public final ______:Lj5/o00;

.field public _______:Z

.field public ________:Ll5/oo;

.field public final _________:Z

.field public __________:Z

.field public _l:I

.field public _o:Lq5/_l0o;

.field public _o0l:J

.field public final l:Lm5/ll11;

.field public final l1:J

.field public l1I1:Lj5/_l;

.field public final lI:Lq5/o0;

.field public lI1:I

.field public final lIlI:Lq5/e;

.field public lIlIl:Ljava/lang/Object;

.field public l_:Lj5/k;

.field public final ll:Lq5/l1I1;

.field public final ll1:Lm5/oo;

.field public ll11:Lj5/_____;

.field public llIl:Z

.field public lll1:I

.field public final o0:Lj5/_l;

.field public final o00:Landroidx/media3/exoplayer/oo;

.field public final o0O:[Lq5/_0_o_O;

.field public final o0Oo:La6/IlIl;

.field public final o0o0:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o0o0o:J

.field public final oO:Landroid/content/Context;

.field public final oOoO:Lj5/_oO0_;

.field public final oOoOo:J

.field public final o_:I

.field public final oo:Lm5/o0o0;

.field public final oo0:Lq5/II1;

.field public final oo00:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 3
    invoke-static {v0}, Lj5/___;->o(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$o;Lj5/_oo0;)V
    .locals 38
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v4

    .line 10
    const-string v3, " [AndroidXMedia3/1.6.1] ["

    .line 12
    const-string v5, "Init "

    .line 14
    const/4 v9, 0x2

    .line 15
    invoke-direct {v1, v9}, Lcrashguard/android/library/s;-><init>(I)V

    .line 18
    new-instance v6, Lm5/o0o0;

    .line 20
    invoke-direct {v6}, Lm5/o0o0;-><init>()V

    .line 23
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->oo:Lm5/o0o0;

    .line 25
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    sget-object v3, Lm5/____;->O:Ljava/lang/String;

    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v3, "]"

    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v6, v3}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o:Landroid/content/Context;

    .line 65
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->Oo0:Landroid/os/Looper;

    .line 67
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->O:Lm5/ll11;

    .line 69
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->oO:Landroid/content/Context;

    .line 75
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o0O:Lue/Oo0;

    .line 77
    invoke-interface {v6, v5}, Lue/Oo0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lr5/o;

    .line 83
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 85
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->OO0:I

    .line 87
    iput v6, v1, Landroidx/media3/exoplayer/o;->o_:I

    .line 89
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->oo0:Lj5/o00;

    .line 91
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->______:Lj5/o00;

    .line 93
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o00:I

    .line 95
    iput v6, v1, Landroidx/media3/exoplayer/o;->____:I

    .line 97
    iput-boolean v2, v1, Landroidx/media3/exoplayer/o;->_______:Z

    .line 99
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->oo00:J

    .line 101
    iput-wide v6, v1, Landroidx/media3/exoplayer/o;->l1:J

    .line 103
    new-instance v13, Lq5/I1l1;

    .line 105
    invoke-direct {v13, v1}, Lq5/I1l1;-><init>(Landroidx/media3/exoplayer/o;)V

    .line 108
    iput-object v13, v1, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 110
    new-instance v6, Lq5/l1I1;

    .line 112
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->ll:Lq5/l1I1;

    .line 117
    new-instance v12, Landroid/os/Handler;

    .line 119
    invoke-direct {v12, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o0:Lue/O0O0O;

    .line 124
    invoke-interface {v6}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lq5/d;

    .line 130
    move-object v11, v6

    .line 131
    check-cast v11, Lq5/Il;

    .line 133
    move-object v14, v13

    .line 134
    move-object v15, v13

    .line 135
    move-object/from16 v16, v13

    .line 137
    invoke-virtual/range {v11 .. v16}, Lq5/Il;->o(Landroid/os/Handler;Lq5/I1l1;Lq5/I1l1;Lq5/I1l1;Lq5/I1l1;)[Lq5/_0_o_O;

    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->OO:[Lq5/_0_o_O;

    .line 143
    array-length v7, v6

    .line 144
    if-lez v7, :cond_0

    .line 146
    const/4 v7, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move v7, v2

    .line 149
    :goto_0
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 152
    array-length v6, v6

    .line 153
    new-array v6, v6, [Lq5/_0_o_O;

    .line 155
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->o0O:[Lq5/_0_o_O;

    .line 157
    move v6, v2

    .line 158
    :goto_1
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->o0O:[Lq5/_0_o_O;

    .line 160
    array-length v8, v7

    .line 161
    const/4 v12, 0x0

    .line 162
    if-ge v6, v8, :cond_1

    .line 164
    iget-object v8, v1, Landroidx/media3/exoplayer/o;->OO:[Lq5/_0_o_O;

    .line 166
    aget-object v8, v8, v6

    .line 168
    check-cast v8, Lq5/oOoO;

    .line 170
    iget v8, v8, Lq5/oOoO;->_______:I

    .line 172
    aput-object v12, v7, v6

    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_6

    .line 180
    :cond_1
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->oO:Lue/O0O0O;

    .line 182
    invoke-interface {v6}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Le6/lI;

    .line 188
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 190
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->oo:Lue/O0O0O;

    .line 192
    invoke-interface {v6}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, La6/IlIl;

    .line 198
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->o0Oo:La6/IlIl;

    .line 200
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->OO:Lue/O0O0O;

    .line 202
    invoke-interface {v6}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lf6/o00;

    .line 208
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->O0O0O:Lf6/o00;

    .line 210
    iget-boolean v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->O00:Z

    .line 212
    iput-boolean v6, v1, Landroidx/media3/exoplayer/o;->O0O0:Z

    .line 214
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o0o0:Lq5/e;

    .line 216
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->lIlI:Lq5/e;

    .line 218
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->oOoO:J

    .line 220
    iput-wide v6, v1, Landroidx/media3/exoplayer/o;->o0o0o:J

    .line 222
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->OoOo:J

    .line 224
    iput-wide v6, v1, Landroidx/media3/exoplayer/o;->OoOoO:J

    .line 226
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->O0O0:J

    .line 228
    iput-wide v6, v1, Landroidx/media3/exoplayer/o;->oOoOo:J

    .line 230
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 232
    iput-object v5, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 234
    if-nez p2, :cond_2

    .line 236
    move-object v6, v1

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    move-object/from16 v6, p2

    .line 240
    :goto_2
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->Oo:Lj5/_oo0;

    .line 242
    new-instance v6, Lm5/II;

    .line 244
    new-instance v7, Lo9/lI1;

    .line 246
    invoke-direct {v7, v1}, Lo9/lI1;-><init>(Landroidx/media3/exoplayer/o;)V

    .line 249
    invoke-direct {v6, v3, v5, v7}, Lm5/II;-><init>(Landroid/os/Looper;Lm5/o0O;Lm5/Il;)V

    .line 252
    iput-object v6, v1, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 254
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 259
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->o0o0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 266
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->OoOo:Ljava/util/ArrayList;

    .line 268
    new-instance v3, La6/_oO0_;

    .line 270
    invoke-direct {v3, v2}, La6/_oO0_;-><init>(I)V

    .line 273
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->IlIl:La6/_oO0_;

    .line 275
    sget-object v3, Landroidx/media3/exoplayer/ExoPlayer$o0;->O:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 277
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->I1l1:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 279
    new-instance v3, Le6/Il;

    .line 281
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->OO:[Lq5/_0_o_O;

    .line 283
    array-length v6, v5

    .line 284
    new-array v6, v6, [Lq5/b;

    .line 286
    array-length v5, v5

    .line 287
    new-array v5, v5, [Le6/OoOoO;

    .line 289
    sget-object v7, Lj5/f;->O:Lj5/f;

    .line 291
    invoke-direct {v3, v6, v5, v7, v12}, Le6/Il;-><init>([Lq5/b;[Le6/OoOoO;Lj5/f;Ljava/lang/Object;)V

    .line 294
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->O:Le6/Il;

    .line 296
    new-instance v3, Lj5/_oO0_;

    .line 298
    invoke-direct {v3}, Lj5/_oO0_;-><init>()V

    .line 301
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 303
    new-instance v3, Lj5/_o;

    .line 305
    invoke-direct {v3}, Lj5/_o;-><init>()V

    .line 308
    iget-object v5, v3, Lj5/_o;->o:Lj5/Il;

    .line 310
    const/16 v13, 0x14

    .line 312
    new-array v6, v13, [I

    .line 314
    fill-array-data v6, :array_0

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    move v7, v2

    .line 321
    :goto_3
    if-ge v7, v13, :cond_3

    .line 323
    aget v8, v6, v7

    .line 325
    invoke-virtual {v5, v8}, Lj5/Il;->o(I)V

    .line 328
    add-int/lit8 v7, v7, 0x1

    .line 330
    goto :goto_3

    .line 331
    :cond_3
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    instance-of v6, v6, Le6/Oo0;

    .line 338
    const/16 v7, 0x1d

    .line 340
    invoke-virtual {v3, v7, v6}, Lj5/_o;->o(IZ)V

    .line 343
    const/16 v6, 0x17

    .line 345
    invoke-virtual {v3, v6, v2}, Lj5/_o;->o(IZ)V

    .line 348
    const/16 v6, 0x19

    .line 350
    invoke-virtual {v3, v6, v2}, Lj5/_o;->o(IZ)V

    .line 353
    const/16 v6, 0x21

    .line 355
    invoke-virtual {v3, v6, v2}, Lj5/_o;->o(IZ)V

    .line 358
    const/16 v6, 0x1a

    .line 360
    invoke-virtual {v3, v6, v2}, Lj5/_o;->o(IZ)V

    .line 363
    const/16 v6, 0x22

    .line 365
    invoke-virtual {v3, v6, v2}, Lj5/_o;->o(IZ)V

    .line 368
    new-instance v3, Lj5/_l;

    .line 370
    invoke-virtual {v5}, Lj5/Il;->O()Lj5/II;

    .line 373
    move-result-object v5

    .line 374
    invoke-direct {v3, v5}, Lj5/_l;-><init>(Lj5/II;)V

    .line 377
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->o0:Lj5/_l;

    .line 379
    new-instance v3, Lj5/_o;

    .line 381
    invoke-direct {v3}, Lj5/_o;-><init>()V

    .line 384
    iget-object v3, v3, Lj5/_o;->o:Lj5/Il;

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    move v6, v2

    .line 390
    :goto_4
    iget-object v7, v5, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 392
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 395
    move-result v7

    .line 396
    if-ge v6, v7, :cond_4

    .line 398
    invoke-virtual {v5, v6}, Lj5/II;->o(I)I

    .line 401
    move-result v7

    .line 402
    invoke-virtual {v3, v7}, Lj5/Il;->o(I)V

    .line 405
    add-int/lit8 v6, v6, 0x1

    .line 407
    goto :goto_4

    .line 408
    :cond_4
    const/4 v14, 0x4

    .line 409
    invoke-virtual {v3, v14}, Lj5/Il;->o(I)V

    .line 412
    const/16 v5, 0xa

    .line 414
    invoke-virtual {v3, v5}, Lj5/Il;->o(I)V

    .line 417
    new-instance v5, Lj5/_l;

    .line 419
    invoke-virtual {v3}, Lj5/Il;->O()Lj5/II;

    .line 422
    move-result-object v3

    .line 423
    invoke-direct {v5, v3}, Lj5/_l;-><init>(Lj5/II;)V

    .line 426
    iput-object v5, v1, Landroidx/media3/exoplayer/o;->l1I1:Lj5/_l;

    .line 428
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 430
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 432
    invoke-virtual {v3, v5, v12}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 435
    move-result-object v3

    .line 436
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->OO0:Lm5/IlIlI;

    .line 438
    new-instance v3, Lq5/II1;

    .line 440
    invoke-direct {v3, v1}, Lq5/II1;-><init>(Landroidx/media3/exoplayer/o;)V

    .line 443
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->oo0:Lq5/II1;

    .line 445
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->O:Le6/Il;

    .line 447
    invoke-static {v5}, Lq5/_l0o;->OO0(Le6/Il;)Lq5/_l0o;

    .line 450
    move-result-object v5

    .line 451
    iput-object v5, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 453
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 455
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->Oo:Lj5/_oo0;

    .line 457
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 459
    check-cast v5, Lr5/oOoO;

    .line 461
    invoke-virtual {v5, v6, v7}, Lr5/oOoO;->_(Lj5/_oo0;Landroid/os/Looper;)V

    .line 464
    new-instance v5, Lr5/I;

    .line 466
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->OoOoO:Ljava/lang/String;

    .line 468
    invoke-direct {v5, v6}, Lr5/I;-><init>(Ljava/lang/String;)V

    .line 471
    new-instance v15, Landroidx/media3/exoplayer/oo;

    .line 473
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->oO:Landroid/content/Context;

    .line 475
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->OO:[Lq5/_0_o_O;

    .line 477
    iget-object v8, v1, Landroidx/media3/exoplayer/o;->o0O:[Lq5/_0_o_O;

    .line 479
    iget-object v9, v1, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 481
    iget-object v14, v1, Landroidx/media3/exoplayer/o;->O:Le6/Il;

    .line 483
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->Oo:Lue/O0O0O;

    .line 485
    invoke-interface {v13}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 488
    move-result-object v13

    .line 489
    move-object/from16 v21, v13

    .line 491
    check-cast v21, Lq5/__;

    .line 493
    iget-object v13, v1, Landroidx/media3/exoplayer/o;->O0O0O:Lf6/o00;

    .line 495
    iget v12, v1, Landroidx/media3/exoplayer/o;->lI1:I

    .line 497
    iget-boolean v11, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 499
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 501
    move-object/from16 v25, v2

    .line 503
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->lIlI:Lq5/e;

    .line 505
    move-object/from16 v26, v2

    .line 507
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o0Oo:Lq5/OoOoO;

    .line 509
    move-object/from16 v27, v2

    .line 511
    move-object/from16 v34, v3

    .line 513
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->O0oo:J

    .line 515
    move-wide/from16 v28, v2

    .line 517
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 519
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 521
    move-object/from16 v32, v2

    .line 523
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->I1l1:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 525
    const/16 v30, 0x0

    .line 527
    const/16 v31, 0x0

    .line 529
    const/16 v36, 0x0

    .line 531
    move-object/from16 v37, v2

    .line 533
    move-object/from16 v33, v3

    .line 535
    move-object/from16 v35, v5

    .line 537
    move-object/from16 v16, v6

    .line 539
    move-object/from16 v17, v7

    .line 541
    move-object/from16 v18, v8

    .line 543
    move-object/from16 v19, v9

    .line 545
    move/from16 v24, v11

    .line 547
    move/from16 v23, v12

    .line 549
    move-object/from16 v22, v13

    .line 551
    move-object/from16 v20, v14

    .line 553
    invoke-direct/range {v15 .. v37}, Landroidx/media3/exoplayer/oo;-><init>(Landroid/content/Context;[Lq5/_0_o_O;[Lq5/_0_o_O;Le6/lI;Le6/Il;Lq5/__;Lf6/o00;IZLr5/o;Lq5/e;Lq5/I1I1I;JZZLandroid/os/Looper;Lm5/o0O;Landroidx/media3/exoplayer/o0O;Lr5/I;Lq5/_0ol;Landroidx/media3/exoplayer/ExoPlayer$o0;)V

    .line 556
    move-object/from16 v2, v35

    .line 558
    iput-object v15, v1, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 560
    iget-object v5, v15, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 562
    const/4 v3, 0x0

    .line 563
    iput v3, v1, Landroidx/media3/exoplayer/o;->lI1:I

    .line 565
    sget-object v3, Lj5/_____;->lI:Lj5/_____;

    .line 567
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 569
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 571
    const/4 v9, -0x1

    .line 572
    iput v9, v1, Landroidx/media3/exoplayer/o;->_l:I

    .line 574
    sget-object v3, Ll5/oo;->O:Ll5/oo;

    .line 576
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->________:Ll5/oo;

    .line 578
    const/4 v3, 0x1

    .line 579
    iput-boolean v3, v1, Landroidx/media3/exoplayer/o;->_________:Z

    .line 581
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 583
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v6, v3}, Lm5/II;->o(Ljava/lang/Object;)V

    .line 591
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->O0O0O:Lf6/o00;

    .line 593
    new-instance v6, Landroid/os/Handler;

    .line 595
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 597
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 600
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 602
    check-cast v3, Lf6/l;

    .line 604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    iget-object v3, v3, Lf6/l;->o0:Lf6/o0O;

    .line 612
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    iget-object v3, v3, Lf6/o0O;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 617
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object v8

    .line 621
    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v11

    .line 625
    if-eqz v11, :cond_6

    .line 627
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Lf6/o0O$o;

    .line 633
    iget-object v12, v11, Lf6/o0O$o;->O:Lf6/Oo0;

    .line 635
    if-ne v12, v7, :cond_5

    .line 637
    const/4 v12, 0x1

    .line 638
    iput-boolean v12, v11, Lf6/o0O$o;->o0:Z

    .line 640
    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 643
    goto :goto_5

    .line 644
    :cond_6
    new-instance v8, Lf6/o0O$o;

    .line 646
    invoke-direct {v8, v6, v7}, Lf6/o0O$o;-><init>(Landroid/os/Handler;Lf6/Oo0;)V

    .line 649
    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 654
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->o0o0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 656
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 659
    sget v3, Lm5/____;->o:I

    .line 661
    const/16 v11, 0x1f

    .line 663
    if-lt v3, v11, :cond_7

    .line 665
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->oO:Landroid/content/Context;

    .line 667
    iget-boolean v6, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->O0O0O:Z

    .line 669
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 671
    iget-object v8, v15, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 673
    const/4 v12, 0x0

    .line 674
    invoke-virtual {v7, v8, v12}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 677
    move-result-object v7

    .line 678
    new-instance v8, Landroidx/fragment/app/o00;

    .line 680
    invoke-direct {v8, v3, v6, v1, v2}, Landroidx/fragment/app/o00;-><init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/o;Lr5/I;)V

    .line 683
    invoke-virtual {v7, v8}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 686
    :cond_7
    new-instance v3, Lm5/oo;

    .line 688
    iget-object v6, v1, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 690
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 692
    new-instance v8, Lq5/II1;

    .line 694
    invoke-direct {v8, v1}, Lq5/II1;-><init>(Landroidx/media3/exoplayer/o;)V

    .line 697
    invoke-direct/range {v3 .. v8}, Lm5/oo;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lm5/o0O;Lm5/o0;)V

    .line 700
    move-object/from16 v18, v5

    .line 702
    iput-object v3, v1, Landroidx/media3/exoplayer/o;->ll1:Lm5/oo;

    .line 704
    new-instance v2, Llll1/l_;

    .line 706
    const/16 v5, 0x14

    .line 708
    invoke-direct {v2, v1, v5}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 711
    iget-object v3, v3, Lm5/oo;->o:Lm5/IlIlI;

    .line 713
    invoke-virtual {v3, v2}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 716
    new-instance v16, Lq5/o0;

    .line 718
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->o:Landroid/content/Context;

    .line 720
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayer$o;->Oo0:Landroid/os/Looper;

    .line 722
    iget-object v3, v1, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 724
    iget-object v5, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 726
    move-object/from16 v19, v0

    .line 728
    move-object/from16 v17, v2

    .line 730
    move-object/from16 v20, v3

    .line 732
    move-object/from16 v21, v5

    .line 734
    invoke-direct/range {v16 .. v21}, Lq5/o0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lq5/oo;Lm5/o0O;)V

    .line 737
    move-object/from16 v0, v16

    .line 739
    move-object/from16 v5, v18

    .line 741
    iput-object v0, v1, Landroidx/media3/exoplayer/o;->lI:Lq5/o0;

    .line 743
    invoke-virtual {v0}, Lq5/o0;->o()V

    .line 746
    new-instance v0, Lq5/g;

    .line 748
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 750
    invoke-direct {v0, v10, v5, v2}, Lq5/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm5/o0O;)V

    .line 753
    iput-object v0, v1, Landroidx/media3/exoplayer/o;->Il:Lq5/g;

    .line 755
    new-instance v0, Lq5/h;

    .line 757
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 759
    invoke-direct {v0, v10, v5, v2}, Lq5/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm5/o0O;)V

    .line 762
    iput-object v0, v1, Landroidx/media3/exoplayer/o;->II:Lq5/h;

    .line 764
    sget-object v0, Lj5/OoOoO;->oo:Lj5/OoOoO;

    .line 766
    sget-object v0, Lj5/k;->oo:Lj5/k;

    .line 768
    iput-object v0, v1, Landroidx/media3/exoplayer/o;->l_:Lj5/k;

    .line 770
    sget-object v0, Lm5/l1I1;->o0:Lm5/l1I1;

    .line 772
    iput-object v0, v1, Landroidx/media3/exoplayer/o;->_____:Lm5/l1I1;

    .line 774
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->______:Lj5/o00;

    .line 776
    iget-object v2, v15, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 784
    move-result-object v3

    .line 785
    iget-object v2, v2, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 787
    const/4 v5, 0x0

    .line 788
    invoke-virtual {v2, v11, v5, v5, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 791
    move-result-object v0

    .line 792
    iput-object v0, v3, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 794
    invoke-virtual {v3}, Lm5/lIlIl;->O()V

    .line 797
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->______:Lj5/o00;

    .line 799
    const/4 v2, 0x3

    .line 800
    const/4 v3, 0x1

    .line 801
    invoke-virtual {v1, v3, v2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 804
    iget v0, v1, Landroidx/media3/exoplayer/o;->____:I

    .line 806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    move-result-object v0

    .line 810
    const/4 v2, 0x4

    .line 811
    const/4 v3, 0x2

    .line 812
    invoke-virtual {v1, v3, v2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 815
    const/4 v0, 0x5

    .line 816
    invoke-virtual {v1, v3, v0, v4}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 819
    iget-boolean v0, v1, Landroidx/media3/exoplayer/o;->_______:Z

    .line 821
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    move-result-object v0

    .line 825
    const/16 v2, 0x9

    .line 827
    const/4 v3, 0x1

    .line 828
    invoke-virtual {v1, v3, v2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 831
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->ll:Lq5/l1I1;

    .line 833
    const/4 v2, 0x7

    .line 834
    const/4 v3, 0x2

    .line 835
    invoke-virtual {v1, v3, v2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 838
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->ll:Lq5/l1I1;

    .line 840
    const/4 v2, 0x6

    .line 841
    const/16 v3, 0x8

    .line 843
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 846
    iget v0, v1, Landroidx/media3/exoplayer/o;->o_:I

    .line 848
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    move-result-object v0

    .line 852
    const/16 v2, 0x10

    .line 854
    invoke-virtual {v1, v9, v2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 857
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->oo:Lm5/o0o0;

    .line 859
    invoke-virtual {v0}, Lm5/o0o0;->O()Z

    .line 862
    return-void

    .line 863
    :goto_6
    iget-object v2, v1, Landroidx/media3/exoplayer/o;->oo:Lm5/o0o0;

    .line 865
    invoke-virtual {v2}, Lm5/o0o0;->O()Z

    .line 868
    throw v0

    .line 869
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static Il1(Lq5/_l0o;I)Lq5/_l0o;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq5/_l0o;->o0O(I)Lq5/_l0o;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lq5/_l0o;->O(Z)Lq5/_l0o;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static l1(Lq5/_l0o;)J
    .locals 6

    .line 1
    new-instance v0, Lj5/_lI1_;

    .line 3
    invoke-direct {v0}, Lj5/_lI1_;-><init>()V

    .line 6
    new-instance v1, Lj5/_oO0_;

    .line 8
    invoke-direct {v1}, Lj5/_oO0_;-><init>()V

    .line 11
    iget-object v2, p0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 13
    iget-object v3, p0, Lq5/_l0o;->O:La6/I1l1;

    .line 15
    iget-object v3, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v3, v1}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 20
    iget-wide v2, p0, Lq5/_l0o;->o0:J

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long v4, v2, v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    iget-object p0, p0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 33
    iget v1, v1, Lj5/_oO0_;->o0:I

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lj5/_lI1_;->o00:J

    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lj5/_oO0_;->oO:J

    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final I()Lj5/_0_o_O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 8
    return-object v0
.end method

.method public final I1I1I(Lj5/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    instance-of v1, v0, Le6/Oo0;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Le6/lI;->o()Lj5/e;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lj5/e;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Le6/lI;->OO(Lj5/e;)V

    .line 27
    new-instance v0, Ljo/o;

    .line 29
    const/16 v1, 0x1a

    .line 31
    invoke-direct {v0, p1, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 36
    const/16 v1, 0x13

    .line 38
    invoke-virtual {p1, v1, v0}, Lm5/II;->oO(ILm5/lI;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final I1l1(Lj5/_l0o;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 9
    invoke-virtual {v0}, Lm5/II;->Oo()V

    .line 12
    iget-object v1, v0, Lm5/II;->oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lm5/II$o;

    .line 30
    iget-object v4, v3, Lm5/II$o;->o:Ljava/lang/Object;

    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    iget-object v4, v0, Lm5/II;->o0:Lm5/Il;

    .line 40
    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v3, Lm5/II$o;->oo:Z

    .line 43
    iget-boolean v5, v3, Lm5/II$o;->o0:Z

    .line 45
    if-eqz v5, :cond_1

    .line 47
    const/4 v5, 0x0

    .line 48
    iput-boolean v5, v3, Lm5/II$o;->o0:Z

    .line 50
    iget-object v5, v3, Lm5/II$o;->o:Ljava/lang/Object;

    .line 52
    iget-object v6, v3, Lm5/II$o;->O:Lj5/Il;

    .line 54
    invoke-virtual {v6}, Lj5/Il;->O()Lj5/II;

    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v4, v5, v6}, Lm5/Il;->Oo(Ljava/lang/Object;Lj5/II;)V

    .line 61
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final II()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget v0, v0, Lq5/_l0o;->oO:I

    .line 8
    return v0
.end method

.method public final II1(Lq5/_l0o;Lj5/_0_o_O;Landroid/util/Pair;)Lq5/_l0o;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lm5/l1;->oo(Z)V

    .line 24
    move-object/from16 v3, p1

    .line 26
    iget-object v6, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 28
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/o;->oo00(Lq5/_l0o;)J

    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lq5/_l0o;->Oo0(Lj5/_0_o_O;)Lq5/_l0o;

    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    sget-object v10, Lq5/_l0o;->O0O0O:La6/I1l1;

    .line 44
    iget-wide v1, v0, Landroidx/media3/exoplayer/o;->_o0l:J

    .line 46
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, La6/g;->oo:La6/g;

    .line 52
    iget-object v1, v0, Landroidx/media3/exoplayer/o;->O:Le6/Il;

    .line 54
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 56
    sget-object v21, Lve/p;->__________:Lve/p;

    .line 58
    const-wide/16 v17, 0x0

    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v1

    .line 64
    invoke-virtual/range {v9 .. v21}, Lq5/_l0o;->oo(La6/I1l1;JJJJLa6/g;Le6/Il;Ljava/util/List;)Lq5/_l0o;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v10}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, v1, Lq5/_l0o;->O0oo:J

    .line 74
    iput-wide v2, v1, Lq5/_l0o;->O0O0:J

    .line 76
    return-object v1

    .line 77
    :cond_2
    iget-object v3, v9, Lq5/_l0o;->O:La6/I1l1;

    .line 79
    iget-object v3, v3, La6/I1l1;->o:Ljava/lang/Object;

    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    new-instance v11, La6/I1l1;

    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    invoke-direct {v11, v12}, La6/I1l1;-><init>(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Lq5/_l0o;->O:La6/I1l1;

    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lm5/____;->llIl(J)J

    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Lj5/_0_o_O;->OoOo()Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 117
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 119
    invoke-virtual {v6, v3, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Lj5/_oO0_;->oO:J

    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 128
    cmp-long v2, v12, v7

    .line 130
    if-gez v2, :cond_6

    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 139
    iget-object v2, v9, Lq5/_l0o;->oo0:La6/I1l1;

    .line 141
    iget-object v2, v2, La6/I1l1;->o:Ljava/lang/Object;

    .line 143
    invoke-virtual {v1, v2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 150
    iget-object v3, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lj5/_oO0_;->o0:I

    .line 158
    iget-object v3, v11, La6/I1l1;->o:Ljava/lang/Object;

    .line 160
    iget-object v4, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 162
    invoke-virtual {v1, v3, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lj5/_oO0_;->o0:I

    .line 168
    if-eq v2, v3, :cond_7

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v9

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v11, La6/I1l1;->o:Ljava/lang/Object;

    .line 174
    iget-object v3, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 176
    invoke-virtual {v1, v2, v3}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 179
    invoke-virtual {v11}, La6/I1l1;->O()Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 185
    iget-object v1, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 187
    iget v2, v11, La6/I1l1;->O:I

    .line 189
    iget v3, v11, La6/I1l1;->o0:I

    .line 191
    invoke-virtual {v1, v2, v3}, Lj5/_oO0_;->o(II)J

    .line 194
    move-result-wide v1

    .line 195
    :goto_4
    move-object v10, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-object v1, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 199
    iget-wide v1, v1, Lj5/_oO0_;->oo:J

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iget-wide v11, v9, Lq5/_l0o;->O0oo:J

    .line 204
    iget-wide v13, v9, Lq5/_l0o;->O0oo:J

    .line 206
    iget-wide v3, v9, Lq5/_l0o;->oo:J

    .line 208
    iget-wide v5, v9, Lq5/_l0o;->O0oo:J

    .line 210
    sub-long v17, v1, v5

    .line 212
    iget-object v5, v9, Lq5/_l0o;->o0O:La6/g;

    .line 214
    iget-object v6, v9, Lq5/_l0o;->Oo0:Le6/Il;

    .line 216
    iget-object v7, v9, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 218
    move-wide v15, v3

    .line 219
    move-object/from16 v19, v5

    .line 221
    move-object/from16 v20, v6

    .line 223
    move-object/from16 v21, v7

    .line 225
    invoke-virtual/range {v9 .. v21}, Lq5/_l0o;->oo(La6/I1l1;JJJJLa6/g;Le6/Il;Ljava/util/List;)Lq5/_l0o;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v10}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 232
    move-result-object v3

    .line 233
    iput-wide v1, v3, Lq5/_l0o;->O0O0:J

    .line 235
    return-object v3

    .line 236
    :cond_a
    move-object v10, v11

    .line 237
    invoke-virtual {v10}, La6/I1l1;->O()Z

    .line 240
    move-result v1

    .line 241
    xor-int/2addr v1, v5

    .line 242
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 245
    iget-wide v1, v9, Lq5/_l0o;->o0Oo:J

    .line 247
    sub-long v3, v12, v7

    .line 249
    sub-long/2addr v1, v3

    .line 250
    const-wide/16 v3, 0x0

    .line 252
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 255
    move-result-wide v17

    .line 256
    iget-wide v1, v9, Lq5/_l0o;->O0O0:J

    .line 258
    iget-object v3, v9, Lq5/_l0o;->oo0:La6/I1l1;

    .line 260
    iget-object v4, v9, Lq5/_l0o;->O:La6/I1l1;

    .line 262
    invoke-virtual {v3, v4}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_b

    .line 268
    add-long v1, v12, v17

    .line 270
    :cond_b
    iget-object v3, v9, Lq5/_l0o;->o0O:La6/g;

    .line 272
    iget-object v4, v9, Lq5/_l0o;->Oo0:Le6/Il;

    .line 274
    iget-object v5, v9, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 276
    move-wide v11, v12

    .line 277
    move-wide v13, v11

    .line 278
    move-wide v15, v11

    .line 279
    move-object/from16 v19, v3

    .line 281
    move-object/from16 v20, v4

    .line 283
    move-object/from16 v21, v5

    .line 285
    invoke-virtual/range {v9 .. v21}, Lq5/_l0o;->oo(La6/I1l1;JJJJLa6/g;Le6/Il;Ljava/util/List;)Lq5/_l0o;

    .line 288
    move-result-object v3

    .line 289
    iput-wide v1, v3, Lq5/_l0o;->O0O0:J

    .line 291
    return-object v3

    .line 292
    :goto_6
    invoke-virtual {v10}, La6/I1l1;->O()Z

    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v5

    .line 297
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 300
    if-nez v1, :cond_c

    .line 302
    sget-object v2, La6/g;->oo:La6/g;

    .line 304
    :goto_7
    move-object/from16 v19, v2

    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget-object v2, v9, Lq5/_l0o;->o0O:La6/g;

    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-nez v1, :cond_d

    .line 312
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O:Le6/Il;

    .line 314
    :goto_9
    move-object/from16 v20, v2

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    iget-object v2, v9, Lq5/_l0o;->Oo0:Le6/Il;

    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-nez v1, :cond_e

    .line 322
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 324
    sget-object v1, Lve/p;->__________:Lve/p;

    .line 326
    :goto_b
    move-object/from16 v21, v1

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    iget-object v1, v9, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-wide/16 v17, 0x0

    .line 334
    move-wide v13, v11

    .line 335
    move-wide v15, v11

    .line 336
    invoke-virtual/range {v9 .. v21}, Lq5/_l0o;->oo(La6/I1l1;JJJJLa6/g;Le6/Il;Ljava/util/List;)Lq5/_l0o;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v10}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 343
    move-result-object v1

    .line 344
    iput-wide v11, v1, Lq5/_l0o;->O0O0:J

    .line 346
    return-object v1
.end method

.method public final Il()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget-boolean v0, v0, Lq5/_l0o;->o00:Z

    .line 8
    return v0
.end method

.method public final IlIl()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Release "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " [AndroidXMedia3/1.6.1] ["

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v2, Lm5/____;->O:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "] ["

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    sget-object v2, Lj5/___;->o:Ljava/util/HashSet;

    .line 38
    const-class v2, Lj5/___;

    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lj5/___;->O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "]"

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->lI:Lq5/o0;

    .line 64
    invoke-virtual {v0}, Lq5/o0;->o()V

    .line 67
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->Il:Lq5/g;

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lq5/g;->o(Z)V

    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->II:Lq5/h;

    .line 75
    invoke-virtual {v0, v1}, Lq5/h;->o(Z)V

    .line 78
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 80
    monitor-enter v0

    .line 81
    :try_start_1
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->k:Z

    .line 83
    const/4 v2, 0x1

    .line 84
    if-nez v1, :cond_1

    .line 86
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 88
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-virtual {v1, v3}, Lm5/IlIlI;->oO(I)Z

    .line 105
    new-instance v1, La6/I;

    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-direct {v1, v0, v3}, La6/I;-><init>(Ljava/lang/Object;I)V

    .line 111
    iget-wide v3, v0, Landroidx/media3/exoplayer/oo;->a:J

    .line 113
    invoke-virtual {v0, v1, v3, v4}, Landroidx/media3/exoplayer/oo;->f(Lue/O0O0O;J)V

    .line 116
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    goto/16 :goto_3

    .line 123
    :cond_1
    :goto_0
    monitor-exit v0

    .line 124
    move v1, v2

    .line 125
    :goto_1
    if-nez v1, :cond_2

    .line 127
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 129
    new-instance v1, Lo9/lI1;

    .line 131
    const/16 v3, 0xb

    .line 133
    invoke-direct {v1, v3}, Lo9/lI1;-><init>(I)V

    .line 136
    const/16 v3, 0xa

    .line 138
    invoke-virtual {v0, v3, v1}, Lm5/II;->oO(ILm5/lI;)V

    .line 141
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 143
    invoke-virtual {v0}, Lm5/II;->oo()V

    .line 146
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->OO0:Lm5/IlIlI;

    .line 148
    iget-object v0, v0, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 154
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->O0O0O:Lf6/o00;

    .line 156
    iget-object v3, p0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 158
    check-cast v0, Lf6/l;

    .line 160
    iget-object v0, v0, Lf6/l;->o0:Lf6/o0O;

    .line 162
    iget-object v0, v0, Lf6/o0O;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v4

    .line 168
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_4

    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lf6/o0O$o;

    .line 180
    iget-object v6, v5, Lf6/o0O$o;->O:Lf6/Oo0;

    .line 182
    if-ne v6, v3, :cond_3

    .line 184
    iput-boolean v2, v5, Lf6/o0O$o;->o0:Z

    .line 186
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 192
    iget-boolean v3, v0, Lq5/_l0o;->OoOo:Z

    .line 194
    if-eqz v3, :cond_5

    .line 196
    invoke-virtual {v0}, Lq5/_l0o;->o()Lq5/_l0o;

    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 202
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 204
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/o;->Il1(Lq5/_l0o;I)Lq5/_l0o;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 210
    iget-object v2, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 212
    invoke-virtual {v0, v2}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 218
    iget-wide v2, v0, Lq5/_l0o;->O0oo:J

    .line 220
    iput-wide v2, v0, Lq5/_l0o;->O0O0:J

    .line 222
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 224
    const-wide/16 v2, 0x0

    .line 226
    iput-wide v2, v0, Lq5/_l0o;->o0Oo:J

    .line 228
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 230
    check-cast v0, Lr5/oOoO;

    .line 232
    iget-object v2, v0, Lr5/oOoO;->_0:Lm5/IlIlI;

    .line 234
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 237
    new-instance v3, Llll1/l_;

    .line 239
    const/16 v4, 0x17

    .line 241
    invoke-direct {v3, v0, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 244
    invoke-virtual {v2, v3}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 247
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 250
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 252
    if-eqz v0, :cond_6

    .line 254
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 257
    iput-object v1, p0, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 259
    :cond_6
    sget-object v0, Ll5/oo;->O:Ll5/oo;

    .line 261
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->________:Ll5/oo;

    .line 263
    return-void

    .line 264
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw v1

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    throw v0
.end method

.method public final IlIlI(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 23
    const/16 v2, 0xb

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 32
    invoke-virtual {v1}, Lm5/lIlIl;->O()V

    .line 35
    new-instance v0, Lq5/Il1;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Lq5/Il1;-><init>(II)V

    .line 41
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-virtual {p1, v1, v0}, Lm5/II;->o0(ILm5/lI;)V

    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->__()V

    .line 51
    invoke-virtual {p1}, Lm5/II;->O()V

    .line 54
    :cond_0
    return-void
.end method

.method public final O0O0()Lj5/_____;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 20
    check-cast v2, Lj5/_lI1_;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lj5/_lI1_;->o0:Lj5/__;

    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 32
    invoke-virtual {v1}, Lj5/_____;->o()Lj5/____;

    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Lj5/__;->oo:Lj5/_____;

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_1
    iget-object v2, v0, Lj5/_____;->ll:Lve/_________;

    .line 44
    iget-object v3, v0, Lj5/_____;->Oo:[B

    .line 46
    iget-object v4, v0, Lj5/_____;->o:Ljava/lang/CharSequence;

    .line 48
    if-eqz v4, :cond_2

    .line 50
    iput-object v4, v1, Lj5/____;->o:Ljava/lang/CharSequence;

    .line 52
    :cond_2
    iget-object v4, v0, Lj5/_____;->O:Ljava/lang/CharSequence;

    .line 54
    if-eqz v4, :cond_3

    .line 56
    iput-object v4, v1, Lj5/____;->O:Ljava/lang/CharSequence;

    .line 58
    :cond_3
    iget-object v4, v0, Lj5/_____;->o0:Ljava/lang/CharSequence;

    .line 60
    if-eqz v4, :cond_4

    .line 62
    iput-object v4, v1, Lj5/____;->o0:Ljava/lang/CharSequence;

    .line 64
    :cond_4
    iget-object v4, v0, Lj5/_____;->oo:Ljava/lang/CharSequence;

    .line 66
    if-eqz v4, :cond_5

    .line 68
    iput-object v4, v1, Lj5/____;->oo:Ljava/lang/CharSequence;

    .line 70
    :cond_5
    iget-object v4, v0, Lj5/_____;->oO:Ljava/lang/CharSequence;

    .line 72
    if-eqz v4, :cond_6

    .line 74
    iput-object v4, v1, Lj5/____;->oO:Ljava/lang/CharSequence;

    .line 76
    :cond_6
    if-eqz v3, :cond_8

    .line 78
    iget-object v4, v0, Lj5/_____;->OO:Ljava/lang/Integer;

    .line 80
    if-nez v3, :cond_7

    .line 82
    const/4 v3, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_7
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, [B

    .line 90
    :goto_0
    iput-object v3, v1, Lj5/____;->Oo:[B

    .line 92
    iput-object v4, v1, Lj5/____;->OO:Ljava/lang/Integer;

    .line 94
    :cond_8
    iget-object v3, v0, Lj5/_____;->o0O:Ljava/lang/Integer;

    .line 96
    if-eqz v3, :cond_9

    .line 98
    iput-object v3, v1, Lj5/____;->o0O:Ljava/lang/Integer;

    .line 100
    :cond_9
    iget-object v3, v0, Lj5/_____;->Oo0:Ljava/lang/Integer;

    .line 102
    if-eqz v3, :cond_a

    .line 104
    iput-object v3, v1, Lj5/____;->Oo0:Ljava/lang/Integer;

    .line 106
    :cond_a
    iget-object v3, v0, Lj5/_____;->OO0:Ljava/lang/Integer;

    .line 108
    if-eqz v3, :cond_b

    .line 110
    iput-object v3, v1, Lj5/____;->OO0:Ljava/lang/Integer;

    .line 112
    :cond_b
    iget-object v3, v0, Lj5/_____;->oo0:Ljava/lang/Boolean;

    .line 114
    if-eqz v3, :cond_c

    .line 116
    iput-object v3, v1, Lj5/____;->oo0:Ljava/lang/Boolean;

    .line 118
    :cond_c
    iget-object v3, v0, Lj5/_____;->o00:Ljava/lang/Integer;

    .line 120
    if-eqz v3, :cond_d

    .line 122
    iput-object v3, v1, Lj5/____;->o00:Ljava/lang/Integer;

    .line 124
    :cond_d
    iget-object v3, v0, Lj5/_____;->O00:Ljava/lang/Integer;

    .line 126
    if-eqz v3, :cond_e

    .line 128
    iput-object v3, v1, Lj5/____;->o00:Ljava/lang/Integer;

    .line 130
    :cond_e
    iget-object v3, v0, Lj5/_____;->o0o0:Ljava/lang/Integer;

    .line 132
    if-eqz v3, :cond_f

    .line 134
    iput-object v3, v1, Lj5/____;->O00:Ljava/lang/Integer;

    .line 136
    :cond_f
    iget-object v3, v0, Lj5/_____;->oOoO:Ljava/lang/Integer;

    .line 138
    if-eqz v3, :cond_10

    .line 140
    iput-object v3, v1, Lj5/____;->o0o0:Ljava/lang/Integer;

    .line 142
    :cond_10
    iget-object v3, v0, Lj5/_____;->OoOo:Ljava/lang/Integer;

    .line 144
    if-eqz v3, :cond_11

    .line 146
    iput-object v3, v1, Lj5/____;->oOoO:Ljava/lang/Integer;

    .line 148
    :cond_11
    iget-object v3, v0, Lj5/_____;->O0O0:Ljava/lang/Integer;

    .line 150
    if-eqz v3, :cond_12

    .line 152
    iput-object v3, v1, Lj5/____;->OoOo:Ljava/lang/Integer;

    .line 154
    :cond_12
    iget-object v3, v0, Lj5/_____;->o0Oo:Ljava/lang/Integer;

    .line 156
    if-eqz v3, :cond_13

    .line 158
    iput-object v3, v1, Lj5/____;->O0O0:Ljava/lang/Integer;

    .line 160
    :cond_13
    iget-object v3, v0, Lj5/_____;->O0oo:Ljava/lang/CharSequence;

    .line 162
    if-eqz v3, :cond_14

    .line 164
    iput-object v3, v1, Lj5/____;->o0Oo:Ljava/lang/CharSequence;

    .line 166
    :cond_14
    iget-object v3, v0, Lj5/_____;->oo00:Ljava/lang/CharSequence;

    .line 168
    if-eqz v3, :cond_15

    .line 170
    iput-object v3, v1, Lj5/____;->O0oo:Ljava/lang/CharSequence;

    .line 172
    :cond_15
    iget-object v3, v0, Lj5/_____;->O0O0O:Ljava/lang/CharSequence;

    .line 174
    if-eqz v3, :cond_16

    .line 176
    iput-object v3, v1, Lj5/____;->oo00:Ljava/lang/CharSequence;

    .line 178
    :cond_16
    iget-object v3, v0, Lj5/_____;->o0o0o:Ljava/lang/Integer;

    .line 180
    if-eqz v3, :cond_17

    .line 182
    iput-object v3, v1, Lj5/____;->O0O0O:Ljava/lang/Integer;

    .line 184
    :cond_17
    iget-object v3, v0, Lj5/_____;->OoOoO:Ljava/lang/Integer;

    .line 186
    if-eqz v3, :cond_18

    .line 188
    iput-object v3, v1, Lj5/____;->o0o0o:Ljava/lang/Integer;

    .line 190
    :cond_18
    iget-object v3, v0, Lj5/_____;->oOoOo:Ljava/lang/CharSequence;

    .line 192
    if-eqz v3, :cond_19

    .line 194
    iput-object v3, v1, Lj5/____;->OoOoO:Ljava/lang/CharSequence;

    .line 196
    :cond_19
    iget-object v3, v0, Lj5/_____;->l:Ljava/lang/CharSequence;

    .line 198
    if-eqz v3, :cond_1a

    .line 200
    iput-object v3, v1, Lj5/____;->oOoOo:Ljava/lang/CharSequence;

    .line 202
    :cond_1a
    iget-object v0, v0, Lj5/_____;->I:Ljava/lang/Integer;

    .line 204
    if-eqz v0, :cond_1b

    .line 206
    iput-object v0, v1, Lj5/____;->l:Ljava/lang/Integer;

    .line 208
    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_1c

    .line 214
    invoke-static {v2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, Lj5/____;->I:Lve/_________;

    .line 220
    :cond_1c
    :goto_1
    new-instance v0, Lj5/_____;

    .line 222
    invoke-direct {v0, v1}, Lj5/_____;-><init>(Lj5/____;)V

    .line 225
    return-object v0
.end method

.method public final O0O0O()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 12
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 14
    iget v0, v0, La6/I1l1;->O:I

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final O0oo(Lq5/_ll1;)Lq5/_11l;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o;->lI(Lq5/_l0o;)I

    .line 6
    move-result v0

    .line 7
    new-instance v1, Lq5/_11l;

    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 11
    iget-object v4, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v6, p0, Landroidx/media3/exoplayer/o;->l:Lm5/ll11;

    .line 20
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 22
    iget-object v7, v2, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lq5/_11l;-><init>(Lq5/_oo0;Lq5/_ll1;Lj5/_0_o_O;ILm5/o0O;Landroid/os/Looper;)V

    .line 28
    return-object v1
.end method

.method public final OoOoO()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o;->lI(Lq5/_l0o;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final _(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->lIlIl:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-wide v4, p0, Landroidx/media3/exoplayer/o;->l1:J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 24
    monitor-enter v6

    .line 25
    :try_start_0
    iget-boolean v7, v6, Landroidx/media3/exoplayer/oo;->k:Z

    .line 27
    if-nez v7, :cond_4

    .line 29
    iget-object v7, v6, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    iget-object v8, v6, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 49
    new-instance v9, Landroid/util/Pair;

    .line 51
    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    const/16 v10, 0x1e

    .line 56
    invoke-virtual {v8, v10, v9}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lm5/lIlIl;->O()V

    .line 63
    cmp-long v2, v4, v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    new-instance v2, La6/I;

    .line 69
    const/4 v3, 0x7

    .line 70
    invoke-direct {v2, v7, v3}, La6/I;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {v6, v2, v4, v5}, Landroidx/media3/exoplayer/oo;->f(Lue/O0O0O;J)V

    .line 76
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v6

    .line 81
    goto :goto_4

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    monitor-exit v6

    .line 86
    :goto_2
    move v2, v1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    monitor-exit v6

    .line 89
    goto :goto_2

    .line 90
    :goto_4
    if-eqz v0, :cond_5

    .line 92
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->lIlIl:Ljava/lang/Object;

    .line 94
    iget-object v3, p0, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 96
    if-ne v0, v3, :cond_5

    .line 98
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 101
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->IlIlI:Landroid/view/Surface;

    .line 104
    :cond_5
    iput-object p1, p0, Landroidx/media3/exoplayer/o;->lIlIl:Ljava/lang/Object;

    .line 106
    if-nez v2, :cond_6

    .line 108
    new-instance p1, Lq5/lIlIl;

    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-direct {p1, v0}, Lq5/lIlIl;-><init>(I)V

    .line 114
    new-instance v0, Lq5/ll1;

    .line 116
    const/4 v2, 0x2

    .line 117
    const/16 v3, 0x3eb

    .line 119
    invoke-direct {v0, v2, p1, v3}, Lq5/ll1;-><init>(ILjava/lang/Exception;I)V

    .line 122
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 124
    iget-object v2, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 126
    invoke-virtual {p1, v2}, Lq5/_l0o;->o0(La6/I1l1;)Lq5/_l0o;

    .line 129
    move-result-object p1

    .line 130
    iget-wide v2, p1, Lq5/_l0o;->O0oo:J

    .line 132
    iput-wide v2, p1, Lq5/_l0o;->O0O0:J

    .line 134
    const-wide/16 v2, 0x0

    .line 136
    iput-wide v2, p1, Lq5/_l0o;->o0Oo:J

    .line 138
    invoke-static {p1, v1}, Landroidx/media3/exoplayer/o;->Il1(Lq5/_l0o;I)Lq5/_l0o;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Lq5/_l0o;->Oo(Lq5/ll1;)Lq5/_l0o;

    .line 145
    move-result-object v3

    .line 146
    iget p1, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 148
    add-int/2addr p1, v1

    .line 149
    iput p1, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 151
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 153
    iget-object p1, p1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 161
    move-result-object v0

    .line 162
    iget-object p1, p1, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v0, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 171
    invoke-virtual {v0}, Lm5/lIlIl;->O()V

    .line 174
    const/4 v9, -0x1

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x5

    .line 179
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    move-object v2, p0

    .line 185
    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 188
    :cond_6
    return-void

    .line 189
    :goto_5
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p1
.end method

.method public final __()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->l1I1:Lj5/_l;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->Oo:Lj5/_oo0;

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lcrashguard/android/library/s;->OO0()Z

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, -0x1

    .line 28
    if-eqz v5, :cond_0

    .line 30
    move v4, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 39
    iget v9, v1, Landroidx/media3/exoplayer/o;->lI1:I

    .line 41
    if-ne v9, v7, :cond_1

    .line 43
    move v9, v6

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 47
    iget-boolean v10, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 49
    invoke-virtual {v4, v5, v9, v10}, Lj5/_0_o_O;->oo0(IIZ)I

    .line 52
    move-result v4

    .line 53
    :goto_0
    if-eq v4, v8, :cond_2

    .line 55
    move v4, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v6

    .line 58
    :goto_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lj5/_0_o_O;->OoOo()Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 68
    move v5, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 73
    move-result v9

    .line 74
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 77
    iget v10, v1, Landroidx/media3/exoplayer/o;->lI1:I

    .line 79
    if-ne v10, v7, :cond_4

    .line 81
    move v10, v6

    .line 82
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 85
    iget-boolean v11, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 87
    invoke-virtual {v5, v9, v10, v11}, Lj5/_0_o_O;->oO(IIZ)I

    .line 90
    move-result v5

    .line 91
    :goto_2
    if-eq v5, v8, :cond_5

    .line 93
    move v5, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v5, v6

    .line 96
    :goto_3
    invoke-virtual {v1}, Lcrashguard/android/library/s;->Oo0()Z

    .line 99
    move-result v8

    .line 100
    invoke-virtual {v1}, Lcrashguard/android/library/s;->o0O()Z

    .line 103
    move-result v9

    .line 104
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 111
    move-result v1

    .line 112
    new-instance v10, Lj5/_o;

    .line 114
    invoke-direct {v10}, Lj5/_o;-><init>()V

    .line 117
    iget-object v11, p0, Landroidx/media3/exoplayer/o;->o0:Lj5/_l;

    .line 119
    iget-object v11, v11, Lj5/_l;->o:Lj5/II;

    .line 121
    iget-object v12, v10, Lj5/_o;->o:Lj5/Il;

    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move v13, v6

    .line 127
    :goto_4
    iget-object v14, v11, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 129
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 132
    move-result v14

    .line 133
    if-ge v13, v14, :cond_6

    .line 135
    invoke-virtual {v11, v13}, Lj5/II;->o(I)I

    .line 138
    move-result v14

    .line 139
    invoke-virtual {v12, v14}, Lj5/Il;->o(I)V

    .line 142
    add-int/lit8 v13, v13, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    xor-int/lit8 v11, v2, 0x1

    .line 147
    const/4 v13, 0x4

    .line 148
    invoke-virtual {v10, v13, v11}, Lj5/_o;->o(IZ)V

    .line 151
    if-eqz v3, :cond_7

    .line 153
    if-nez v2, :cond_7

    .line 155
    move v13, v7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v13, v6

    .line 158
    :goto_5
    const/4 v14, 0x5

    .line 159
    invoke-virtual {v10, v14, v13}, Lj5/_o;->o(IZ)V

    .line 162
    if-eqz v4, :cond_8

    .line 164
    if-nez v2, :cond_8

    .line 166
    move v13, v7

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move v13, v6

    .line 169
    :goto_6
    const/4 v14, 0x6

    .line 170
    invoke-virtual {v10, v14, v13}, Lj5/_o;->o(IZ)V

    .line 173
    if-nez v1, :cond_a

    .line 175
    if-nez v4, :cond_9

    .line 177
    if-eqz v8, :cond_9

    .line 179
    if-eqz v3, :cond_a

    .line 181
    :cond_9
    if-nez v2, :cond_a

    .line 183
    move v4, v7

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move v4, v6

    .line 186
    :goto_7
    const/4 v13, 0x7

    .line 187
    invoke-virtual {v10, v13, v4}, Lj5/_o;->o(IZ)V

    .line 190
    if-eqz v5, :cond_b

    .line 192
    if-nez v2, :cond_b

    .line 194
    move v4, v7

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    move v4, v6

    .line 197
    :goto_8
    const/16 v13, 0x8

    .line 199
    invoke-virtual {v10, v13, v4}, Lj5/_o;->o(IZ)V

    .line 202
    if-nez v1, :cond_d

    .line 204
    if-nez v5, :cond_c

    .line 206
    if-eqz v8, :cond_d

    .line 208
    if-eqz v9, :cond_d

    .line 210
    :cond_c
    if-nez v2, :cond_d

    .line 212
    move v1, v7

    .line 213
    goto :goto_9

    .line 214
    :cond_d
    move v1, v6

    .line 215
    :goto_9
    const/16 v4, 0x9

    .line 217
    invoke-virtual {v10, v4, v1}, Lj5/_o;->o(IZ)V

    .line 220
    const/16 v1, 0xa

    .line 222
    invoke-virtual {v10, v1, v11}, Lj5/_o;->o(IZ)V

    .line 225
    if-eqz v3, :cond_e

    .line 227
    if-nez v2, :cond_e

    .line 229
    move v1, v7

    .line 230
    goto :goto_a

    .line 231
    :cond_e
    move v1, v6

    .line 232
    :goto_a
    const/16 v4, 0xb

    .line 234
    invoke-virtual {v10, v4, v1}, Lj5/_o;->o(IZ)V

    .line 237
    if-eqz v3, :cond_f

    .line 239
    if-nez v2, :cond_f

    .line 241
    move v6, v7

    .line 242
    :cond_f
    const/16 v1, 0xc

    .line 244
    invoke-virtual {v10, v1, v6}, Lj5/_o;->o(IZ)V

    .line 247
    new-instance v1, Lj5/_l;

    .line 249
    invoke-virtual {v12}, Lj5/Il;->O()Lj5/II;

    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v1, v2}, Lj5/_l;-><init>(Lj5/II;)V

    .line 256
    iput-object v1, p0, Landroidx/media3/exoplayer/o;->l1I1:Lj5/_l;

    .line 258
    invoke-virtual {v1, v0}, Lj5/_l;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_10

    .line 264
    new-instance v0, Lq5/II1;

    .line 266
    invoke-direct {v0, p0}, Lq5/II1;-><init>(Landroidx/media3/exoplayer/o;)V

    .line 269
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 271
    const/16 v2, 0xd

    .line 273
    invoke-virtual {v1, v2, v0}, Lm5/II;->o0(ILm5/lI;)V

    .line 276
    :cond_10
    return-void
.end method

.method public final ___(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 3
    iget v1, v0, Lq5/_l0o;->o0o0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    if-nez p2, :cond_0

    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lq5/_l0o;->o00:Z

    .line 15
    if-ne v4, p2, :cond_1

    .line 17
    if-ne v1, v3, :cond_1

    .line 19
    iget v1, v0, Lq5/_l0o;->O00:I

    .line 21
    if-ne v1, p1, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 29
    iget-boolean v1, v0, Lq5/_l0o;->OoOo:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0}, Lq5/_l0o;->o()Lq5/_l0o;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lq5/_l0o;->oO(IIZ)Lq5/_l0o;

    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 46
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 63
    invoke-virtual {v1}, Lm5/lIlIl;->O()V

    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v12}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 80
    return-void
.end method

.method public final ____(Lq5/_l0o;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 11
    iget-object v4, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 13
    iget-object v5, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 15
    invoke-virtual {v4, v5}, Lj5/_0_o_O;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 21
    check-cast v5, Lj5/_lI1_;

    .line 23
    iget-object v6, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v8

    .line 30
    iget-object v9, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 32
    iget-object v10, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 34
    iget-object v11, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 36
    iget-object v12, v1, Lq5/_l0o;->O:La6/I1l1;

    .line 38
    invoke-virtual {v11}, Lj5/_0_o_O;->OoOo()Z

    .line 41
    move-result v13

    .line 42
    const/16 v16, 0x0

    .line 44
    const/16 v17, 0x2

    .line 46
    const-wide/16 v14, 0x0

    .line 48
    const/16 v18, 0x3

    .line 50
    if-eqz v13, :cond_0

    .line 52
    invoke-virtual {v9}, Lj5/_0_o_O;->OoOo()Z

    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 58
    new-instance v5, Landroid/util/Pair;

    .line 60
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_1

    .line 67
    :cond_0
    invoke-virtual {v11}, Lj5/_0_o_O;->OoOo()Z

    .line 70
    move-result v13

    .line 71
    invoke-virtual {v9}, Lj5/_0_o_O;->OoOo()Z

    .line 74
    move-result v7

    .line 75
    if-eq v13, v7, :cond_1

    .line 77
    new-instance v5, Landroid/util/Pair;

    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_1

    .line 90
    :cond_1
    iget-object v7, v10, La6/I1l1;->o:Ljava/lang/Object;

    .line 92
    invoke-virtual {v9, v7, v6}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 95
    move-result-object v7

    .line 96
    iget v7, v7, Lj5/_oO0_;->o0:I

    .line 98
    invoke-virtual {v9, v7, v5, v14, v15}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 101
    move-result-object v7

    .line 102
    iget-object v7, v7, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 104
    iget-object v9, v12, La6/I1l1;->o:Ljava/lang/Object;

    .line 106
    invoke-virtual {v11, v9, v6}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 109
    move-result-object v6

    .line 110
    iget v6, v6, Lj5/_oO0_;->o0:I

    .line 112
    invoke-virtual {v11, v6, v5, v14, v15}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 124
    if-eqz p3, :cond_2

    .line 126
    if-nez v2, :cond_2

    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-eqz p3, :cond_3

    .line 132
    const/4 v5, 0x1

    .line 133
    if-ne v2, v5, :cond_3

    .line 135
    move/from16 v5, v17

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-nez v4, :cond_4

    .line 140
    move/from16 v5, v18

    .line 142
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 144
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    move-object v5, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 160
    throw v1

    .line 161
    :cond_5
    if-eqz p3, :cond_6

    .line 163
    if-nez v2, :cond_6

    .line 165
    iget-wide v5, v10, La6/I1l1;->oo:J

    .line 167
    iget-wide v9, v12, La6/I1l1;->oo:J

    .line 169
    cmp-long v5, v5, v9

    .line 171
    if-gez v5, :cond_6

    .line 173
    new-instance v5, Landroid/util/Pair;

    .line 175
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    if-eqz p3, :cond_7

    .line 187
    const/4 v5, 0x1

    .line 188
    if-ne v2, v5, :cond_7

    .line 190
    if-eqz p8, :cond_7

    .line 192
    new-instance v5, Landroid/util/Pair;

    .line 194
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 213
    check-cast v6, Ljava/lang/Boolean;

    .line 215
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result v6

    .line 219
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 221
    check-cast v5, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v5

    .line 227
    if-eqz v6, :cond_9

    .line 229
    iget-object v8, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 231
    invoke-virtual {v8}, Lj5/_0_o_O;->OoOo()Z

    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_8

    .line 237
    iget-object v8, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 239
    iget-object v9, v1, Lq5/_l0o;->O:La6/I1l1;

    .line 241
    iget-object v9, v9, La6/I1l1;->o:Ljava/lang/Object;

    .line 243
    iget-object v10, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 245
    invoke-virtual {v8, v9, v10}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 248
    move-result-object v8

    .line 249
    iget v8, v8, Lj5/_oO0_;->o0:I

    .line 251
    iget-object v9, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 253
    iget-object v10, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 255
    check-cast v10, Lj5/_lI1_;

    .line 257
    invoke-virtual {v9, v8, v10, v14, v15}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 260
    move-result-object v8

    .line 261
    iget-object v8, v8, Lj5/_lI1_;->o0:Lj5/__;

    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const/4 v8, 0x0

    .line 265
    :goto_2
    sget-object v9, Lj5/_____;->lI:Lj5/_____;

    .line 267
    iput-object v9, v0, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const/4 v8, 0x0

    .line 271
    :goto_3
    if-nez v6, :cond_a

    .line 273
    iget-object v9, v3, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 275
    iget-object v10, v1, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 277
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_d

    .line 283
    :cond_a
    iget-object v9, v0, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 285
    invoke-virtual {v9}, Lj5/_____;->o()Lj5/____;

    .line 288
    move-result-object v9

    .line 289
    iget-object v10, v1, Lq5/_l0o;->OO0:Ljava/util/List;

    .line 291
    move/from16 v11, v16

    .line 293
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 296
    move-result v12

    .line 297
    if-ge v11, v12, :cond_c

    .line 299
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lj5/_______;

    .line 305
    move/from16 v13, v16

    .line 307
    :goto_5
    iget-object v7, v12, Lj5/_______;->o:[Lj5/______;

    .line 309
    array-length v14, v7

    .line 310
    if-ge v13, v14, :cond_b

    .line 312
    aget-object v7, v7, v13

    .line 314
    invoke-interface {v7, v9}, Lj5/______;->o(Lj5/____;)V

    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 319
    const-wide/16 v14, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 324
    const-wide/16 v14, 0x0

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    new-instance v7, Lj5/_____;

    .line 329
    invoke-direct {v7, v9}, Lj5/_____;-><init>(Lj5/____;)V

    .line 332
    iput-object v7, v0, Landroidx/media3/exoplayer/o;->_0:Lj5/_____;

    .line 334
    :cond_d
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->O0O0()Lj5/_____;

    .line 337
    move-result-object v7

    .line 338
    iget-object v9, v0, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 340
    invoke-virtual {v7, v9}, Lj5/_____;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v9

    .line 344
    iput-object v7, v0, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 346
    iget-boolean v7, v3, Lq5/_l0o;->o00:Z

    .line 348
    iget-boolean v10, v1, Lq5/_l0o;->o00:Z

    .line 350
    if-eq v7, v10, :cond_e

    .line 352
    const/4 v7, 0x1

    .line 353
    goto :goto_6

    .line 354
    :cond_e
    move/from16 v7, v16

    .line 356
    :goto_6
    iget v10, v3, Lq5/_l0o;->oO:I

    .line 358
    iget v11, v1, Lq5/_l0o;->oO:I

    .line 360
    if-eq v10, v11, :cond_f

    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_f
    move/from16 v10, v16

    .line 366
    :goto_7
    if-nez v10, :cond_10

    .line 368
    if-eqz v7, :cond_11

    .line 370
    :cond_10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->_____()V

    .line 373
    :cond_11
    iget-boolean v11, v3, Lq5/_l0o;->OO:Z

    .line 375
    iget-boolean v12, v1, Lq5/_l0o;->OO:Z

    .line 377
    if-eq v11, v12, :cond_12

    .line 379
    const/4 v11, 0x1

    .line 380
    goto :goto_8

    .line 381
    :cond_12
    move/from16 v11, v16

    .line 383
    :goto_8
    if-nez v4, :cond_13

    .line 385
    iget-object v4, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 387
    new-instance v12, Lie/o0;

    .line 389
    const/4 v13, 0x2

    .line 390
    move/from16 v14, p2

    .line 392
    invoke-direct {v12, v1, v14, v13}, Lie/o0;-><init>(Ljava/lang/Object;II)V

    .line 395
    move/from16 v13, v16

    .line 397
    invoke-virtual {v4, v13, v12}, Lm5/II;->o0(ILm5/lI;)V

    .line 400
    :cond_13
    if-eqz p3, :cond_1b

    .line 402
    new-instance v4, Lj5/_oO0_;

    .line 404
    invoke-direct {v4}, Lj5/_oO0_;-><init>()V

    .line 407
    iget-object v12, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 409
    invoke-virtual {v12}, Lj5/_0_o_O;->OoOo()Z

    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_14

    .line 415
    iget-object v12, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 417
    iget-object v12, v12, La6/I1l1;->o:Ljava/lang/Object;

    .line 419
    iget-object v13, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 421
    invoke-virtual {v13, v12, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 424
    iget v13, v4, Lj5/_oO0_;->o0:I

    .line 426
    iget-object v14, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 428
    invoke-virtual {v14, v12}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 431
    move-result v14

    .line 432
    iget-object v15, v3, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 434
    move/from16 v16, v6

    .line 436
    iget-object v6, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 438
    check-cast v6, Lj5/_lI1_;

    .line 440
    move/from16 v19, v9

    .line 442
    move/from16 v20, v10

    .line 444
    const-wide/16 v9, 0x0

    .line 446
    invoke-virtual {v15, v13, v6, v9, v10}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 449
    move-result-object v6

    .line 450
    iget-object v6, v6, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 452
    iget-object v9, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 454
    check-cast v9, Lj5/_lI1_;

    .line 456
    iget-object v9, v9, Lj5/_lI1_;->o0:Lj5/__;

    .line 458
    move-object/from16 v22, v6

    .line 460
    move-object/from16 v24, v9

    .line 462
    move-object/from16 v25, v12

    .line 464
    move/from16 v23, v13

    .line 466
    move/from16 v26, v14

    .line 468
    goto :goto_9

    .line 469
    :cond_14
    move/from16 v16, v6

    .line 471
    move/from16 v19, v9

    .line 473
    move/from16 v20, v10

    .line 475
    move/from16 v23, p7

    .line 477
    const/16 v22, 0x0

    .line 479
    const/16 v24, 0x0

    .line 481
    const/16 v25, 0x0

    .line 483
    const/16 v26, -0x1

    .line 485
    :goto_9
    if-nez v2, :cond_17

    .line 487
    iget-object v6, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 489
    invoke-virtual {v6}, La6/I1l1;->O()Z

    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_15

    .line 495
    iget-object v6, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 497
    iget v9, v6, La6/I1l1;->O:I

    .line 499
    iget v6, v6, La6/I1l1;->o0:I

    .line 501
    invoke-virtual {v4, v9, v6}, Lj5/_oO0_;->o(II)J

    .line 504
    move-result-wide v9

    .line 505
    invoke-static {v3}, Landroidx/media3/exoplayer/o;->l1(Lq5/_l0o;)J

    .line 508
    move-result-wide v12

    .line 509
    goto :goto_c

    .line 510
    :cond_15
    iget-object v6, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 512
    iget v6, v6, La6/I1l1;->oO:I

    .line 514
    const/4 v9, -0x1

    .line 515
    if-eq v6, v9, :cond_16

    .line 517
    iget-object v4, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 519
    invoke-static {v4}, Landroidx/media3/exoplayer/o;->l1(Lq5/_l0o;)J

    .line 522
    move-result-wide v9

    .line 523
    :goto_a
    move-wide v12, v9

    .line 524
    goto :goto_c

    .line 525
    :cond_16
    iget-wide v9, v4, Lj5/_oO0_;->oO:J

    .line 527
    iget-wide v12, v4, Lj5/_oO0_;->oo:J

    .line 529
    :goto_b
    add-long/2addr v9, v12

    .line 530
    goto :goto_a

    .line 531
    :cond_17
    iget-object v6, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 533
    invoke-virtual {v6}, La6/I1l1;->O()Z

    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_18

    .line 539
    iget-wide v9, v3, Lq5/_l0o;->O0oo:J

    .line 541
    invoke-static {v3}, Landroidx/media3/exoplayer/o;->l1(Lq5/_l0o;)J

    .line 544
    move-result-wide v12

    .line 545
    goto :goto_c

    .line 546
    :cond_18
    iget-wide v9, v4, Lj5/_oO0_;->oO:J

    .line 548
    iget-wide v12, v3, Lq5/_l0o;->O0oo:J

    .line 550
    goto :goto_b

    .line 551
    :goto_c
    new-instance v21, Lj5/_0ol;

    .line 553
    invoke-static {v9, v10}, Lm5/____;->___(J)J

    .line 556
    move-result-wide v27

    .line 557
    invoke-static {v12, v13}, Lm5/____;->___(J)J

    .line 560
    move-result-wide v29

    .line 561
    iget-object v4, v3, Lq5/_l0o;->O:La6/I1l1;

    .line 563
    iget v6, v4, La6/I1l1;->O:I

    .line 565
    iget v4, v4, La6/I1l1;->o0:I

    .line 567
    move/from16 v32, v4

    .line 569
    move/from16 v31, v6

    .line 571
    invoke-direct/range {v21 .. v32}, Lj5/_0ol;-><init>(Ljava/lang/Object;ILj5/__;Ljava/lang/Object;IJJII)V

    .line 574
    move-object/from16 v4, v21

    .line 576
    iget-object v6, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 578
    check-cast v6, Lj5/_lI1_;

    .line 580
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 583
    move-result v9

    .line 584
    iget-object v10, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 586
    iget-object v10, v10, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 588
    invoke-virtual {v10}, Lj5/_0_o_O;->OoOo()Z

    .line 591
    move-result v10

    .line 592
    if-nez v10, :cond_19

    .line 594
    iget-object v10, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 596
    iget-object v12, v10, Lq5/_l0o;->O:La6/I1l1;

    .line 598
    iget-object v12, v12, La6/I1l1;->o:Ljava/lang/Object;

    .line 600
    iget-object v10, v10, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 602
    iget-object v13, v0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 604
    invoke-virtual {v10, v12, v13}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 607
    iget-object v10, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 609
    iget-object v10, v10, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 611
    invoke-virtual {v10, v12}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 614
    move-result v10

    .line 615
    iget-object v13, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 617
    iget-object v13, v13, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 619
    const-wide/16 v14, 0x0

    .line 621
    invoke-virtual {v13, v9, v6, v14, v15}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 624
    move-result-object v13

    .line 625
    iget-object v13, v13, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 627
    iget-object v6, v6, Lj5/_lI1_;->o0:Lj5/__;

    .line 629
    move-object/from16 v24, v6

    .line 631
    move/from16 v26, v10

    .line 633
    move-object/from16 v25, v12

    .line 635
    move-object/from16 v22, v13

    .line 637
    goto :goto_d

    .line 638
    :cond_19
    const/16 v22, 0x0

    .line 640
    const/16 v24, 0x0

    .line 642
    const/16 v25, 0x0

    .line 644
    const/16 v26, -0x1

    .line 646
    :goto_d
    invoke-static/range {p5 .. p6}, Lm5/____;->___(J)J

    .line 649
    move-result-wide v27

    .line 650
    new-instance v21, Lj5/_0ol;

    .line 652
    iget-object v6, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 654
    iget-object v6, v6, Lq5/_l0o;->O:La6/I1l1;

    .line 656
    invoke-virtual {v6}, La6/I1l1;->O()Z

    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_1a

    .line 662
    iget-object v6, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 664
    invoke-static {v6}, Landroidx/media3/exoplayer/o;->l1(Lq5/_l0o;)J

    .line 667
    move-result-wide v12

    .line 668
    invoke-static {v12, v13}, Lm5/____;->___(J)J

    .line 671
    move-result-wide v12

    .line 672
    move-wide/from16 v29, v12

    .line 674
    goto :goto_e

    .line 675
    :cond_1a
    move-wide/from16 v29, v27

    .line 677
    :goto_e
    iget-object v6, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 679
    iget-object v6, v6, Lq5/_l0o;->O:La6/I1l1;

    .line 681
    iget v10, v6, La6/I1l1;->O:I

    .line 683
    iget v6, v6, La6/I1l1;->o0:I

    .line 685
    move/from16 v32, v6

    .line 687
    move/from16 v23, v9

    .line 689
    move/from16 v31, v10

    .line 691
    invoke-direct/range {v21 .. v32}, Lj5/_0ol;-><init>(Ljava/lang/Object;ILj5/__;Ljava/lang/Object;IJJII)V

    .line 694
    move-object/from16 v6, v21

    .line 696
    iget-object v9, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 698
    new-instance v10, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;

    .line 700
    invoke-direct {v10, v2, v4, v6}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;-><init>(ILj5/_0ol;Lj5/_0ol;)V

    .line 703
    const/16 v2, 0xb

    .line 705
    invoke-virtual {v9, v2, v10}, Lm5/II;->o0(ILm5/lI;)V

    .line 708
    goto :goto_f

    .line 709
    :cond_1b
    move/from16 v16, v6

    .line 711
    move/from16 v19, v9

    .line 713
    move/from16 v20, v10

    .line 715
    :goto_f
    if-eqz v16, :cond_1c

    .line 717
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 719
    new-instance v4, Lie/o0;

    .line 721
    const/4 v6, 0x3

    .line 722
    invoke-direct {v4, v8, v5, v6}, Lie/o0;-><init>(Ljava/lang/Object;II)V

    .line 725
    const/4 v5, 0x1

    .line 726
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 729
    :cond_1c
    iget-object v2, v3, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 731
    iget-object v4, v1, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 733
    if-eq v2, v4, :cond_1d

    .line 735
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 737
    new-instance v4, Lq5/lI1;

    .line 739
    const/16 v5, 0x8

    .line 741
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 744
    const/16 v5, 0xa

    .line 746
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 749
    iget-object v2, v1, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 751
    if-eqz v2, :cond_1d

    .line 753
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 755
    new-instance v4, Lq5/lI1;

    .line 757
    const/16 v6, 0x9

    .line 759
    invoke-direct {v4, v1, v6}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 762
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 765
    :cond_1d
    iget-object v2, v3, Lq5/_l0o;->Oo0:Le6/Il;

    .line 767
    iget-object v4, v1, Lq5/_l0o;->Oo0:Le6/Il;

    .line 769
    if-eq v2, v4, :cond_1e

    .line 771
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 773
    iget-object v4, v4, Le6/Il;->oO:Ljava/lang/Object;

    .line 775
    invoke-virtual {v2, v4}, Le6/lI;->o0(Ljava/lang/Object;)V

    .line 778
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 780
    new-instance v4, Lq5/lI1;

    .line 782
    const/4 v5, 0x0

    .line 783
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 786
    move/from16 v5, v17

    .line 788
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 791
    :cond_1e
    if-nez v19, :cond_1f

    .line 793
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->ll11:Lj5/_____;

    .line 795
    iget-object v4, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 797
    new-instance v5, Ljo/o;

    .line 799
    const/16 v6, 0x1b

    .line 801
    invoke-direct {v5, v2, v6}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 804
    const/16 v2, 0xe

    .line 806
    invoke-virtual {v4, v2, v5}, Lm5/II;->o0(ILm5/lI;)V

    .line 809
    :cond_1f
    if-eqz v11, :cond_20

    .line 811
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 813
    new-instance v4, Lq5/lI1;

    .line 815
    const/4 v5, 0x1

    .line 816
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 819
    move/from16 v5, v18

    .line 821
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 824
    :cond_20
    if-nez v20, :cond_21

    .line 826
    if-eqz v7, :cond_22

    .line 828
    :cond_21
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 830
    new-instance v4, Lq5/lI1;

    .line 832
    const/4 v5, 0x2

    .line 833
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 836
    const/4 v9, -0x1

    .line 837
    invoke-virtual {v2, v9, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 840
    :cond_22
    if-eqz v20, :cond_23

    .line 842
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 844
    new-instance v4, Lq5/lI1;

    .line 846
    const/4 v5, 0x3

    .line 847
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 850
    const/4 v5, 0x4

    .line 851
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 854
    :cond_23
    if-nez v7, :cond_24

    .line 856
    iget v2, v3, Lq5/_l0o;->O00:I

    .line 858
    iget v4, v1, Lq5/_l0o;->O00:I

    .line 860
    if-eq v2, v4, :cond_25

    .line 862
    :cond_24
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 864
    new-instance v4, Lq5/lI1;

    .line 866
    const/4 v5, 0x4

    .line 867
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 870
    const/4 v5, 0x5

    .line 871
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 874
    :cond_25
    iget v2, v3, Lq5/_l0o;->o0o0:I

    .line 876
    iget v4, v1, Lq5/_l0o;->o0o0:I

    .line 878
    if-eq v2, v4, :cond_26

    .line 880
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 882
    new-instance v4, Lq5/lI1;

    .line 884
    const/4 v5, 0x5

    .line 885
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 888
    const/4 v5, 0x6

    .line 889
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 892
    :cond_26
    invoke-virtual {v3}, Lq5/_l0o;->o00()Z

    .line 895
    move-result v2

    .line 896
    invoke-virtual {v1}, Lq5/_l0o;->o00()Z

    .line 899
    move-result v4

    .line 900
    if-eq v2, v4, :cond_27

    .line 902
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 904
    new-instance v4, Lq5/lI1;

    .line 906
    const/4 v5, 0x6

    .line 907
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 910
    const/4 v5, 0x7

    .line 911
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 914
    :cond_27
    iget-object v2, v3, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 916
    iget-object v4, v1, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 918
    invoke-virtual {v2, v4}, Lj5/_0;->equals(Ljava/lang/Object;)Z

    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_28

    .line 924
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 926
    new-instance v4, Lq5/lI1;

    .line 928
    const/4 v5, 0x7

    .line 929
    invoke-direct {v4, v1, v5}, Lq5/lI1;-><init>(Lq5/_l0o;I)V

    .line 932
    const/16 v5, 0xc

    .line 934
    invoke-virtual {v2, v5, v4}, Lm5/II;->o0(ILm5/lI;)V

    .line 937
    :cond_28
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->__()V

    .line 940
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 942
    invoke-virtual {v2}, Lm5/II;->O()V

    .line 945
    iget-boolean v2, v3, Lq5/_l0o;->OoOo:Z

    .line 947
    iget-boolean v1, v1, Lq5/_l0o;->OoOo:Z

    .line 949
    if-eq v2, v1, :cond_29

    .line 951
    iget-object v1, v0, Landroidx/media3/exoplayer/o;->o0o0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 953
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 956
    move-result-object v1

    .line 957
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_29

    .line 963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lq5/I1l1;

    .line 969
    iget-object v2, v2, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 971
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->_____()V

    .line 974
    goto :goto_10

    .line 975
    :cond_29
    return-void
.end method

.method public final _____()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->II()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->II:Lq5/h;

    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->Il:Lq5/g;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 32
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 34
    iget-boolean v0, v0, Lq5/_l0o;->OoOo:Z

    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    if-nez v0, :cond_2

    .line 44
    move v3, v4

    .line 45
    :cond_2
    invoke-virtual {v2, v3}, Lq5/g;->o(Z)V

    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lq5/h;->o(Z)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lq5/g;->o(Z)V

    .line 59
    invoke-virtual {v1, v3}, Lq5/h;->o(Z)V

    .line 62
    return-void
.end method

.method public final ______()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->oo:Lm5/o0o0;

    .line 3
    invoke-virtual {v0}, Lm5/o0o0;->o()V

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    sget v2, Lm5/____;->o:I

    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Landroidx/media3/exoplayer/o;->_________:Z

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget-boolean v1, p0, Landroidx/media3/exoplayer/o;->__________:Z

    .line 54
    if-eqz v1, :cond_0

    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 65
    invoke-static {v2, v0, v1}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Landroidx/media3/exoplayer/o;->__________:Z

    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    .line 78
    :cond_2
    return-void
.end method

.method public final l(Lq5/_l0o;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Landroidx/media3/exoplayer/o;->_o0l:J

    .line 11
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lq5/_l0o;->OoOo:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lq5/_l0o;->oo0()J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lq5/_l0o;->O0oo:J

    .line 27
    :goto_0
    iget-object v2, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 29
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 38
    iget-object p1, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 40
    iget-object p1, p1, La6/I1l1;->o:Ljava/lang/Object;

    .line 42
    iget-object v3, p0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 44
    invoke-virtual {v2, p1, v3}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 47
    iget-wide v2, v3, Lj5/_oO0_;->oO:J

    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final l1I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->ll:Lq5/l1I1;

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o;->O0oo(Lq5/_ll1;)Lq5/_11l;

    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lq5/_11l;->o0O:Z

    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 18
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 21
    const/16 v3, 0x2710

    .line 23
    iput v3, v0, Lq5/_11l;->oo:I

    .line 25
    iget-boolean v3, v0, Lq5/_11l;->o0O:Z

    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 29
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 32
    iput-object v2, v0, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 34
    invoke-virtual {v0}, Lq5/_11l;->O()V

    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 39
    iget-object v0, v0, Li6/OoOoO;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    iput-object v2, p0, Landroidx/media3/exoplayer/o;->_:Li6/OoOoO;

    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->___:Landroid/view/TextureView;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 60
    invoke-static {v0, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->___:Landroid/view/TextureView;

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 69
    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/o;->___:Landroid/view/TextureView;

    .line 71
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 78
    iput-object v2, p0, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 80
    :cond_3
    return-void
.end method

.method public final lI(Lq5/_l0o;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/o;->_l:I

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 14
    iget-object p1, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 16
    iget-object p1, p1, La6/I1l1;->o:Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 20
    invoke-virtual {v0, p1, v1}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lj5/_oO0_;->o0:I

    .line 26
    return p1
.end method

.method public final lI1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 8
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final lIlI()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget v1, v0, Lq5/_l0o;->oO:I

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lq5/_l0o;->Oo(Lq5/ll1;)Lq5/_l0o;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 19
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/o;->Il1(Lq5/_l0o;I)Lq5/_l0o;

    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 50
    const/16 v2, 0x1d

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 58
    invoke-virtual {v1}, Lm5/lIlIl;->O()V

    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 75
    return-void
.end method

.method public final lIlIl(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/o;->__:Z

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->I:Lq5/I1l1;

    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Landroidx/media3/exoplayer/o;->I1I1I:Landroid/view/SurfaceHolder;

    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 46
    return-void
.end method

.method public final ll()Lj5/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    iget-object v0, v0, Lq5/_l0o;->Oo0:Le6/Il;

    .line 8
    iget-object v0, v0, Le6/Il;->oo:Lj5/f;

    .line 10
    return-object v0
.end method

.method public final ll1()Lj5/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->Oo0:Le6/lI;

    .line 6
    invoke-virtual {v0}, Le6/lI;->o()Lj5/e;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final ll11(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->OO:[Lq5/_0_o_O;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    aget-object v5, v0, v3

    .line 11
    if-eq p1, v4, :cond_0

    .line 13
    move-object v4, v5

    .line 14
    check-cast v4, Lq5/oOoO;

    .line 16
    iget v4, v4, Lq5/oOoO;->_______:I

    .line 18
    if-ne v4, p1, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/o;->O0oo(Lq5/_ll1;)Lq5/_11l;

    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, v4, Lq5/_11l;->o0O:Z

    .line 26
    xor-int/lit8 v5, v5, 0x1

    .line 28
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 31
    iput p2, v4, Lq5/_11l;->oo:I

    .line 33
    iget-boolean v5, v4, Lq5/_11l;->o0O:Z

    .line 35
    xor-int/lit8 v5, v5, 0x1

    .line 37
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 40
    iput-object p3, v4, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 42
    invoke-virtual {v4}, Lq5/_11l;->O()V

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->o0O:[Lq5/_0_o_O;

    .line 50
    array-length v1, v0

    .line 51
    :goto_1
    if-ge v2, v1, :cond_5

    .line 53
    aget-object v3, v0, v2

    .line 55
    if-eqz v3, :cond_4

    .line 57
    if-eq p1, v4, :cond_3

    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Lq5/oOoO;

    .line 62
    iget v5, v5, Lq5/oOoO;->_______:I

    .line 64
    if-ne v5, p1, :cond_4

    .line 66
    :cond_3
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/o;->O0oo(Lq5/_ll1;)Lq5/_11l;

    .line 69
    move-result-object v3

    .line 70
    iget-boolean v5, v3, Lq5/_11l;->o0O:Z

    .line 72
    xor-int/lit8 v5, v5, 0x1

    .line 74
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 77
    iput p2, v3, Lq5/_11l;->oo:I

    .line 79
    iget-boolean v5, v3, Lq5/_11l;->o0O:Z

    .line 81
    xor-int/lit8 v5, v5, 0x1

    .line 83
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 86
    iput-object p3, v3, Lq5/_11l;->oO:Ljava/lang/Object;

    .line 88
    invoke-virtual {v3}, Lq5/_11l;->O()V

    .line 91
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-void
.end method

.method public final llIl(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_____:Lm5/l1I1;

    .line 3
    iget v1, v0, Lm5/l1I1;->o:I

    .line 5
    if-ne p1, v1, :cond_1

    .line 7
    iget v0, v0, Lm5/l1I1;->O:I

    .line 9
    if-eq p2, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lm5/l1I1;

    .line 15
    invoke-direct {v0, p1, p2}, Lm5/l1I1;-><init>(II)V

    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/o;->_____:Lm5/l1I1;

    .line 20
    new-instance v0, Lq5/lll1;

    .line 22
    invoke-direct {v0, p1, p2}, Lq5/lll1;-><init>(II)V

    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 27
    const/16 v2, 0x18

    .line 29
    invoke-virtual {v1, v2, v0}, Lm5/II;->oO(ILm5/lI;)V

    .line 32
    new-instance v0, Lm5/l1I1;

    .line 34
    invoke-direct {v0, p1, p2}, Lm5/l1I1;-><init>(II)V

    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 40
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 43
    return-void
.end method

.method public final lll1(Lj5/_0_o_O;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lj5/_0_o_O;->OoOo()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iput p2, p0, Landroidx/media3/exoplayer/o;->_l:I

    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    cmp-long p1, p3, p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/o;->_o0l:J

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 28
    invoke-virtual {p1}, Lj5/_0_o_O;->oOoO()I

    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 39
    invoke-virtual {p1, p2}, Lj5/_0_o_O;->o(Z)I

    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 45
    check-cast p3, Lj5/_lI1_;

    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Lj5/_lI1_;->o00:J

    .line 53
    invoke-static {p3, p4}, Lm5/____;->___(J)J

    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p2, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Lj5/_lI1_;

    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 65
    invoke-static {p3, p4}, Lm5/____;->llIl(J)J

    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lj5/_0_o_O;->Oo0(Lj5/_lI1_;Lj5/_oO0_;IJ)Landroid/util/Pair;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final o00(JIZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p3, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p3, :cond_1

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lm5/l1;->oo(Z)V

    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 19
    iget-object v4, v4, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 21
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 27
    invoke-virtual {v4}, Lj5/_0_o_O;->oOoO()I

    .line 30
    move-result v5

    .line 31
    if-lt p3, v5, :cond_2

    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 36
    check-cast v5, Lr5/oOoO;

    .line 38
    iget-boolean v6, v5, Lr5/oOoO;->_o:Z

    .line 40
    if-nez v6, :cond_3

    .line 42
    invoke-virtual {v5}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 45
    move-result-object v6

    .line 46
    iput-boolean v3, v5, Lr5/oOoO;->_o:Z

    .line 48
    new-instance v7, Lr5/o00;

    .line 50
    const/16 v8, 0x1c

    .line 52
    invoke-direct {v7, v8}, Lr5/o00;-><init>(I)V

    .line 55
    invoke-virtual {v5, v6, v2, v7}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 58
    :cond_3
    iget v2, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p0, Landroidx/media3/exoplayer/o;->II1:I

    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    const-string v1, "ExoPlayerImpl"

    .line 71
    const-string v2, "seekTo ignored because an ad is playing"

    .line 73
    invoke-static {v1, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance v1, Landroidx/media3/exoplayer/oo$oo;

    .line 78
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 80
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/oo$oo;-><init>(Lq5/_l0o;)V

    .line 83
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/oo$oo;->o(I)V

    .line 86
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->oo0:Lq5/II1;

    .line 88
    iget-object v2, v2, Lq5/II1;->l:Landroidx/media3/exoplayer/o;

    .line 90
    iget-object v3, v2, Landroidx/media3/exoplayer/o;->OO0:Lm5/IlIlI;

    .line 92
    new-instance v4, Llll1/u;

    .line 94
    const/16 v5, 0x18

    .line 96
    invoke-direct {v4, v5, v2, v1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v3, v4}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 105
    iget v3, v2, Lq5/_l0o;->oO:I

    .line 107
    const/4 v5, 0x3

    .line 108
    if-eq v3, v5, :cond_5

    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v3, v6, :cond_6

    .line 113
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 119
    :cond_5
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 121
    const/4 v3, 0x2

    .line 122
    invoke-virtual {v2, v3}, Lq5/_l0o;->o0O(I)Lq5/_l0o;

    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 129
    move-result v7

    .line 130
    invoke-virtual {p0, v4, p3, p1, p2}, Landroidx/media3/exoplayer/o;->lll1(Lj5/_0_o_O;IJ)Landroid/util/Pair;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v2, v4, v3}, Landroidx/media3/exoplayer/o;->II1(Lq5/_l0o;Lj5/_0_o_O;Landroid/util/Pair;)Lq5/_l0o;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {p1, p2}, Lm5/____;->llIl(J)J

    .line 141
    move-result-wide v8

    .line 142
    iget-object v3, p0, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 144
    iget-object v3, v3, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 146
    new-instance v6, Landroidx/media3/exoplayer/oo$Oo0;

    .line 148
    invoke-direct {v6, v4, p3, v8, v9}, Landroidx/media3/exoplayer/oo$Oo0;-><init>(Lj5/_0_o_O;IJ)V

    .line 151
    invoke-virtual {v3, v5, v6}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lm5/lIlIl;->O()V

    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/o;->l(Lq5/_l0o;)J

    .line 162
    move-result-wide v5

    .line 163
    move-object v1, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x1

    .line 166
    move-object v0, p0

    .line 167
    move v8, p4

    .line 168
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 171
    return-void
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->l1I1()V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/o;->llIl(II)V

    .line 15
    return-void
.end method

.method public final o0o0o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->lI1()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 12
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 14
    iget v0, v0, La6/I1l1;->o0:I

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final oOoOo()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/o;->l(Lq5/_l0o;)J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final oo00(Lq5/_l0o;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 3
    iget-wide v1, p1, Lq5/_l0o;->o0:J

    .line 5
    iget-object v3, p1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 7
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p1, Lq5/_l0o;->O:La6/I1l1;

    .line 15
    iget-object v0, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 19
    invoke-virtual {v3, v0, v4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long v0, v1, v5

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/o;->lI(Lq5/_l0o;)I

    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 37
    check-cast v0, Lj5/_lI1_;

    .line 39
    const-wide/16 v1, 0x0

    .line 41
    invoke-virtual {v3, p1, v0, v1, v2}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Lj5/_lI1_;->o00:J

    .line 47
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_0
    iget-wide v3, v4, Lj5/_oO0_;->oO:J

    .line 54
    invoke-static {v3, v4}, Lm5/____;->___(J)J

    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v1, v2}, Lm5/____;->___(J)J

    .line 61
    move-result-wide v0

    .line 62
    add-long/2addr v0, v3

    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/o;->l(Lq5/_l0o;)J

    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->______()V

    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 10
    return-void
.end method
