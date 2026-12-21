.class public final Lw1/ll1;
.super Ly3/_0_o_O$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ly3/lll1;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final _0:Lj0/v;

.field private final ________:Landroidx/compose/ui/platform/AndroidComposeView;

.field public _________:Z

.field public __________:I

.field private final _l:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field

.field private final _o:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final l_:L_0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/m;"
        }
    .end annotation
.end field

.field private o_:Ly3/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly3/_0_o_O$o0;-><init>(I)V

    .line 5
    iput-object p1, p0, Lw1/ll1;->________:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    new-instance p1, L_0/_11l;

    .line 9
    const/16 v0, 0x9

    .line 11
    invoke-direct {p1, v0}, L_0/_11l;-><init>(I)V

    .line 14
    sget-object v0, Landroidx/compose/ui/layout/I1I1I;->o:Lw1/b0;

    .line 16
    invoke-virtual {v0}, Lw1/b0;->o()Landroidx/compose/ui/layout/I1I1I;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lw1/c0;

    .line 22
    const-string v3, "caption bar"

    .line 24
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0}, Lw1/b0;->O()Landroidx/compose/ui/layout/I1I1I;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lw1/c0;

    .line 36
    const-string v3, "display cutout"

    .line 38
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0}, Lw1/b0;->o0()Landroidx/compose/ui/layout/I1I1I;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lw1/c0;

    .line 50
    const-string v3, "ime"

    .line 52
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0}, Lw1/b0;->oo()Landroidx/compose/ui/layout/I1I1I;

    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lw1/c0;

    .line 64
    const-string v3, "mandatory system gestures"

    .line 66
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v0}, Lw1/b0;->oO()Landroidx/compose/ui/layout/I1I1I;

    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lw1/c0;

    .line 78
    const-string v3, "navigation bars"

    .line 80
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v0}, Lw1/b0;->Oo()Landroidx/compose/ui/layout/I1I1I;

    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lw1/c0;

    .line 92
    const-string v3, "status bars"

    .line 94
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v0}, Lw1/b0;->OO()Landroidx/compose/ui/layout/I1I1I;

    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lw1/c0;

    .line 106
    const-string v3, "system gestures"

    .line 108
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0}, Lw1/b0;->o0O()Landroidx/compose/ui/layout/I1I1I;

    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lw1/c0;

    .line 120
    const-string v3, "tappable element"

    .line 122
    invoke-direct {v2, v3}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, v1, v2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v0}, Lw1/b0;->Oo0()Landroidx/compose/ui/layout/I1I1I;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lw1/c0;

    .line 134
    const-string v2, "waterfall"

    .line 136
    invoke-direct {v1, v2}, Lw1/c0;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1, v0, v1}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    iput-object p1, p0, Lw1/ll1;->l_:L_0/m;

    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lw1/ll1;->_0:Lj0/v;

    .line 151
    new-instance p1, L_0/_o0l;

    .line 153
    const/4 v0, 0x4

    .line 154
    invoke-direct {p1, v0}, L_0/_o0l;-><init>(I)V

    .line 157
    iput-object p1, p0, Lw1/ll1;->_o:L_0/_o0l;

    .line 159
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lw1/ll1;->_l:Lu0/lll1;

    .line 165
    return-void
.end method


# virtual methods
.method public O(Ly3/_0_o_O;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lw1/ll1;->_________:Z

    .line 4
    return-void
.end method

.method public final OO()Lj0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/ll1;->_0:Lj0/v;

    .line 3
    return-object v0
.end method

.method public final Oo()L_0/_o0l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/ll1;->_o:L_0/_o0l;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ly3/h;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Landroidx/compose/ui/layout/__;->o0()L_0/lI1;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, L_0/lI1;->O:[I

    .line 11
    iget-object v4, v2, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 13
    iget-object v2, v2, L_0/lI1;->o:[J

    .line 15
    array-length v5, v2

    .line 16
    add-int/lit8 v5, v5, -0x2

    .line 18
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    const-wide/16 v16, 0x80

    .line 25
    const-wide/16 v18, 0xff

    .line 27
    const/16 v8, 0x8

    .line 29
    const/16 v20, 0x0

    .line 31
    if-ltz v5, :cond_4

    .line 33
    move/from16 v9, v20

    .line 35
    move/from16 v22, v9

    .line 37
    move/from16 v23, v22

    .line 39
    const/16 v21, 0x1

    .line 41
    const/16 v24, 0x7

    .line 43
    const/16 v25, 0x10

    .line 45
    :goto_0
    aget-wide v10, v2, v9

    .line 47
    const/16 v26, 0x20

    .line 49
    const/16 v27, 0x30

    .line 51
    not-long v12, v10

    .line 52
    shl-long v12, v12, v24

    .line 54
    and-long/2addr v12, v10

    .line 55
    and-long/2addr v12, v14

    .line 56
    cmp-long v12, v12, v14

    .line 58
    if-eqz v12, :cond_3

    .line 60
    sub-int v12, v9, v5

    .line 62
    not-int v12, v12

    .line 63
    ushr-int/lit8 v12, v12, 0x1f

    .line 65
    rsub-int/lit8 v12, v12, 0x8

    .line 67
    move/from16 v13, v20

    .line 69
    :goto_1
    if-ge v13, v12, :cond_2

    .line 71
    and-long v28, v10, v18

    .line 73
    cmp-long v28, v28, v16

    .line 75
    if-gez v28, :cond_0

    .line 77
    shl-int/lit8 v28, v9, 0x3

    .line 79
    add-int v28, v28, v13

    .line 81
    move-wide/from16 v29, v14

    .line 83
    aget v14, v3, v28

    .line 85
    aget-object v15, v4, v28

    .line 87
    check-cast v15, Landroidx/compose/ui/layout/I1I1I;

    .line 89
    move/from16 v28, v8

    .line 91
    iget-object v8, v1, Ly3/h;->o:Ly3/u;

    .line 93
    invoke-virtual {v8, v14}, Ly3/u;->OO(I)Lp3/oo;

    .line 96
    move-result-object v8

    .line 97
    iget v14, v8, Lp3/oo;->o:I

    .line 99
    int-to-long v6, v14

    .line 100
    shl-long v6, v6, v27

    .line 102
    iget v14, v8, Lp3/oo;->O:I

    .line 104
    move-object/from16 v32, v2

    .line 106
    move-object/from16 v31, v3

    .line 108
    int-to-long v2, v14

    .line 109
    shl-long v2, v2, v26

    .line 111
    or-long/2addr v2, v6

    .line 112
    iget v6, v8, Lp3/oo;->o0:I

    .line 114
    int-to-long v6, v6

    .line 115
    shl-long v6, v6, v25

    .line 117
    or-long/2addr v2, v6

    .line 118
    iget v6, v8, Lp3/oo;->oo:I

    .line 120
    int-to-long v6, v6

    .line 121
    or-long/2addr v2, v6

    .line 122
    iget-object v6, v0, Lw1/ll1;->l_:L_0/m;

    .line 124
    invoke-virtual {v6, v15}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 131
    check-cast v6, Lw1/c0;

    .line 133
    iget-wide v7, v6, Lw1/c0;->o0O:J

    .line 135
    invoke-static {v2, v3, v7, v8}, Lia/_0_o_O;->oo0(JJ)Z

    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_1

    .line 141
    iput-wide v2, v6, Lw1/c0;->o0O:J

    .line 143
    const-wide/16 v6, 0x0

    .line 145
    invoke-static {v2, v3, v6, v7}, Lia/_0_o_O;->oo0(JJ)Z

    .line 148
    move-result v2

    .line 149
    move/from16 v22, v21

    .line 151
    if-nez v2, :cond_1

    .line 153
    move/from16 v23, v22

    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move-object/from16 v32, v2

    .line 158
    move-object/from16 v31, v3

    .line 160
    move/from16 v28, v8

    .line 162
    move-wide/from16 v29, v14

    .line 164
    :cond_1
    :goto_2
    shr-long v10, v10, v28

    .line 166
    add-int/lit8 v13, v13, 0x1

    .line 168
    move/from16 v8, v28

    .line 170
    move-wide/from16 v14, v29

    .line 172
    move-object/from16 v3, v31

    .line 174
    move-object/from16 v2, v32

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object/from16 v32, v2

    .line 179
    move-object/from16 v31, v3

    .line 181
    move v2, v8

    .line 182
    move-wide/from16 v29, v14

    .line 184
    if-ne v12, v2, :cond_5

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move-object/from16 v32, v2

    .line 189
    move-object/from16 v31, v3

    .line 191
    move-wide/from16 v29, v14

    .line 193
    :goto_3
    if-eq v9, v5, :cond_5

    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 197
    move-wide/from16 v14, v29

    .line 199
    move-object/from16 v3, v31

    .line 201
    move-object/from16 v2, v32

    .line 203
    const/16 v8, 0x8

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_4
    move-wide/from16 v29, v14

    .line 209
    const/16 v21, 0x1

    .line 211
    const/16 v24, 0x7

    .line 213
    const/16 v25, 0x10

    .line 215
    const/16 v26, 0x20

    .line 217
    const/16 v27, 0x30

    .line 219
    move/from16 v22, v20

    .line 221
    move/from16 v23, v22

    .line 223
    :cond_5
    invoke-static {}, Landroidx/compose/ui/layout/__;->O()L_0/________;

    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v2, L_0/lI1;->O:[I

    .line 229
    iget-object v4, v2, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 231
    iget-object v2, v2, L_0/lI1;->o:[J

    .line 233
    array-length v5, v2

    .line 234
    add-int/lit8 v5, v5, -0x2

    .line 236
    if-ltz v5, :cond_b

    .line 238
    move/from16 v6, v20

    .line 240
    :goto_4
    aget-wide v7, v2, v6

    .line 242
    not-long v9, v7

    .line 243
    shl-long v9, v9, v24

    .line 245
    and-long/2addr v9, v7

    .line 246
    and-long v9, v9, v29

    .line 248
    cmp-long v9, v9, v29

    .line 250
    if-eqz v9, :cond_a

    .line 252
    sub-int v9, v6, v5

    .line 254
    not-int v9, v9

    .line 255
    ushr-int/lit8 v9, v9, 0x1f

    .line 257
    const/16 v28, 0x8

    .line 259
    rsub-int/lit8 v9, v9, 0x8

    .line 261
    move/from16 v10, v20

    .line 263
    :goto_5
    if-ge v10, v9, :cond_9

    .line 265
    and-long v11, v7, v18

    .line 267
    cmp-long v11, v11, v16

    .line 269
    if-gez v11, :cond_8

    .line 271
    shl-int/lit8 v11, v6, 0x3

    .line 273
    add-int/2addr v11, v10

    .line 274
    aget v12, v3, v11

    .line 276
    aget-object v11, v4, v11

    .line 278
    check-cast v11, Landroidx/compose/ui/layout/I1I1I;

    .line 280
    iget-object v13, v0, Lw1/ll1;->l_:L_0/m;

    .line 282
    invoke-virtual {v13, v11}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v11

    .line 286
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 289
    check-cast v11, Lw1/c0;

    .line 291
    const/16 v13, 0x8

    .line 293
    if-eq v12, v13, :cond_6

    .line 295
    iget-object v13, v1, Ly3/h;->o:Ly3/u;

    .line 297
    invoke-virtual {v13, v12}, Ly3/u;->o0O(I)Lp3/oo;

    .line 300
    move-result-object v13

    .line 301
    iget v14, v13, Lp3/oo;->o:I

    .line 303
    int-to-long v14, v14

    .line 304
    shl-long v14, v14, v27

    .line 306
    move-object/from16 v31, v2

    .line 308
    iget v2, v13, Lp3/oo;->O:I

    .line 310
    move-object/from16 v32, v3

    .line 312
    int-to-long v2, v2

    .line 313
    shl-long v2, v2, v26

    .line 315
    or-long/2addr v2, v14

    .line 316
    iget v14, v13, Lp3/oo;->o0:I

    .line 318
    int-to-long v14, v14

    .line 319
    shl-long v14, v14, v25

    .line 321
    or-long/2addr v2, v14

    .line 322
    iget v13, v13, Lp3/oo;->oo:I

    .line 324
    int-to-long v13, v13

    .line 325
    or-long/2addr v2, v13

    .line 326
    iget-wide v13, v11, Lw1/c0;->Oo0:J

    .line 328
    invoke-static {v13, v14, v2, v3}, Lia/_0_o_O;->oo0(JJ)Z

    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_7

    .line 334
    iput-wide v2, v11, Lw1/c0;->Oo0:J

    .line 336
    const-wide/16 v13, 0x0

    .line 338
    invoke-static {v2, v3, v13, v14}, Lia/_0_o_O;->oo0(JJ)Z

    .line 341
    move-result v2

    .line 342
    move/from16 v22, v21

    .line 344
    if-nez v2, :cond_7

    .line 346
    move/from16 v23, v22

    .line 348
    goto :goto_6

    .line 349
    :cond_6
    move-object/from16 v31, v2

    .line 351
    move-object/from16 v32, v3

    .line 353
    :cond_7
    :goto_6
    iget-object v2, v1, Ly3/h;->o:Ly3/u;

    .line 355
    invoke-virtual {v2, v12}, Ly3/u;->O0O0(I)Z

    .line 358
    move-result v2

    .line 359
    invoke-virtual {v11, v2}, Lw1/c0;->o0O(Z)V

    .line 362
    :goto_7
    const/16 v2, 0x8

    .line 364
    goto :goto_8

    .line 365
    :cond_8
    move-object/from16 v31, v2

    .line 367
    move-object/from16 v32, v3

    .line 369
    goto :goto_7

    .line 370
    :goto_8
    shr-long/2addr v7, v2

    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 373
    move-object/from16 v2, v31

    .line 375
    move-object/from16 v3, v32

    .line 377
    goto :goto_5

    .line 378
    :cond_9
    move-object/from16 v31, v2

    .line 380
    move-object/from16 v32, v3

    .line 382
    const/16 v2, 0x8

    .line 384
    if-ne v9, v2, :cond_b

    .line 386
    goto :goto_9

    .line 387
    :cond_a
    move-object/from16 v31, v2

    .line 389
    move-object/from16 v32, v3

    .line 391
    const/16 v2, 0x8

    .line 393
    :goto_9
    if-eq v6, v5, :cond_b

    .line 395
    add-int/lit8 v6, v6, 0x1

    .line 397
    move-object/from16 v2, v31

    .line 399
    move-object/from16 v3, v32

    .line 401
    goto/16 :goto_4

    .line 403
    :cond_b
    iget-object v1, v1, Ly3/h;->o:Ly3/u;

    .line 405
    invoke-virtual {v1}, Ly3/u;->Oo()Ly3/l;

    .line 408
    move-result-object v1

    .line 409
    if-nez v1, :cond_c

    .line 411
    const-wide/16 v2, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_c
    invoke-virtual {v1}, Ly3/l;->O()Lp3/oo;

    .line 417
    move-result-object v2

    .line 418
    iget v3, v2, Lp3/oo;->o:I

    .line 420
    int-to-long v3, v3

    .line 421
    shl-long v3, v3, v27

    .line 423
    iget v5, v2, Lp3/oo;->O:I

    .line 425
    int-to-long v5, v5

    .line 426
    shl-long v5, v5, v26

    .line 428
    or-long/2addr v3, v5

    .line 429
    iget v5, v2, Lp3/oo;->o0:I

    .line 431
    int-to-long v5, v5

    .line 432
    shl-long v5, v5, v25

    .line 434
    or-long/2addr v3, v5

    .line 435
    iget v2, v2, Lp3/oo;->oo:I

    .line 437
    int-to-long v5, v2

    .line 438
    or-long v2, v3, v5

    .line 440
    :goto_a
    iget-object v4, v0, Lw1/ll1;->l_:L_0/m;

    .line 442
    sget-object v5, Landroidx/compose/ui/layout/I1I1I;->o:Lw1/b0;

    .line 444
    invoke-virtual {v5}, Lw1/b0;->Oo0()Landroidx/compose/ui/layout/I1I1I;

    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v4, v6}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 455
    check-cast v4, Lw1/c0;

    .line 457
    iget-wide v6, v4, Lw1/c0;->o0O:J

    .line 459
    invoke-static {v6, v7, v2, v3}, Lia/_0_o_O;->oo0(JJ)Z

    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_d

    .line 465
    iput-wide v2, v4, Lw1/c0;->o0O:J

    .line 467
    iput-wide v2, v4, Lw1/c0;->Oo0:J

    .line 469
    const-wide/16 v6, 0x0

    .line 471
    invoke-static {v2, v3, v6, v7}, Lia/_0_o_O;->oo0(JJ)Z

    .line 474
    move-result v2

    .line 475
    move/from16 v22, v21

    .line 477
    if-nez v2, :cond_d

    .line 479
    move/from16 v23, v22

    .line 481
    :cond_d
    const/16 v2, 0x1c

    .line 483
    if-nez v1, :cond_e

    .line 485
    const-wide/16 v6, 0x0

    .line 487
    goto :goto_f

    .line 488
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 490
    if-lt v3, v2, :cond_f

    .line 492
    iget-object v4, v1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 494
    invoke-static {v4}, Lc4/O0O0O;->o00(Landroid/view/DisplayCutout;)I

    .line 497
    move-result v4

    .line 498
    goto :goto_b

    .line 499
    :cond_f
    move/from16 v4, v20

    .line 501
    :goto_b
    if-lt v3, v2, :cond_10

    .line 503
    iget-object v6, v1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 505
    invoke-static {v6}, Lc4/O0O0O;->o0o0(Landroid/view/DisplayCutout;)I

    .line 508
    move-result v6

    .line 509
    goto :goto_c

    .line 510
    :cond_10
    move/from16 v6, v20

    .line 512
    :goto_c
    if-lt v3, v2, :cond_11

    .line 514
    iget-object v7, v1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 516
    invoke-static {v7}, Lc4/O0O0O;->O00(Landroid/view/DisplayCutout;)I

    .line 519
    move-result v7

    .line 520
    goto :goto_d

    .line 521
    :cond_11
    move/from16 v7, v20

    .line 523
    :goto_d
    if-lt v3, v2, :cond_12

    .line 525
    iget-object v3, v1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 527
    invoke-static {v3}, Lc4/O0O0O;->oo0(Landroid/view/DisplayCutout;)I

    .line 530
    move-result v3

    .line 531
    goto :goto_e

    .line 532
    :cond_12
    move/from16 v3, v20

    .line 534
    :goto_e
    int-to-long v8, v4

    .line 535
    shl-long v8, v8, v27

    .line 537
    int-to-long v10, v6

    .line 538
    shl-long v10, v10, v26

    .line 540
    or-long/2addr v8, v10

    .line 541
    int-to-long v6, v7

    .line 542
    shl-long v6, v6, v25

    .line 544
    or-long/2addr v6, v8

    .line 545
    int-to-long v3, v3

    .line 546
    or-long/2addr v6, v3

    .line 547
    :goto_f
    iget-object v3, v0, Lw1/ll1;->l_:L_0/m;

    .line 549
    invoke-virtual {v5}, Lw1/b0;->O()Landroidx/compose/ui/layout/I1I1I;

    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v3, v4}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 560
    check-cast v3, Lw1/c0;

    .line 562
    iget-wide v4, v3, Lw1/c0;->o0O:J

    .line 564
    invoke-static {v6, v7, v4, v5}, Lia/_0_o_O;->oo0(JJ)Z

    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_13

    .line 570
    iput-wide v6, v3, Lw1/c0;->o0O:J

    .line 572
    iput-wide v6, v3, Lw1/c0;->Oo0:J

    .line 574
    const-wide/16 v13, 0x0

    .line 576
    invoke-static {v6, v7, v13, v14}, Lia/_0_o_O;->oo0(JJ)Z

    .line 579
    move-result v3

    .line 580
    move/from16 v22, v21

    .line 582
    if-nez v3, :cond_13

    .line 584
    move/from16 v23, v22

    .line 586
    :cond_13
    if-nez v1, :cond_14

    .line 588
    iget-object v1, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 590
    iget v2, v1, L_0/e;->O:I

    .line 592
    if-lez v2, :cond_1a

    .line 594
    invoke-virtual {v1}, L_0/_o0l;->OoOo()V

    .line 597
    iget-object v1, v0, Lw1/ll1;->_l:Lu0/lll1;

    .line 599
    invoke-virtual {v1}, Lu0/lll1;->clear()V

    .line 602
    move/from16 v22, v21

    .line 604
    goto/16 :goto_14

    .line 606
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 608
    if-lt v3, v2, :cond_15

    .line 610
    iget-object v1, v1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 612
    invoke-static {v1}, Lc4/O0O0O;->oo(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 615
    move-result-object v1

    .line 616
    goto :goto_10

    .line 617
    :cond_15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 619
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 622
    move-result v2

    .line 623
    iget-object v3, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 625
    iget v4, v3, L_0/e;->O:I

    .line 627
    if-ge v2, v4, :cond_16

    .line 629
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 632
    move-result v2

    .line 633
    iget-object v4, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 635
    iget v4, v4, L_0/e;->O:I

    .line 637
    invoke-virtual {v3, v2, v4}, L_0/_o0l;->oOoOo(II)V

    .line 640
    iget-object v2, v0, Lw1/ll1;->_l:Lu0/lll1;

    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 645
    move-result v3

    .line 646
    iget-object v4, v0, Lw1/ll1;->_l:Lu0/lll1;

    .line 648
    invoke-virtual {v4}, Lu0/lll1;->size()I

    .line 651
    move-result v4

    .line 652
    invoke-virtual {v2, v3, v4}, Lu0/lll1;->o(II)V

    .line 655
    move/from16 v22, v21

    .line 657
    goto :goto_12

    .line 658
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 661
    move-result v2

    .line 662
    iget-object v3, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 664
    iget v3, v3, L_0/e;->O:I

    .line 666
    sub-int/2addr v2, v3

    .line 667
    move/from16 v3, v20

    .line 669
    :goto_11
    if-ge v3, v2, :cond_17

    .line 671
    iget-object v4, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 673
    iget v5, v4, L_0/e;->O:I

    .line 675
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v4, v5}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 686
    iget-object v4, v0, Lw1/ll1;->_l:Lu0/lll1;

    .line 688
    new-instance v5, Ljava/lang/StringBuilder;

    .line 690
    const-string v6, "display cutout rect "

    .line 692
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    iget-object v6, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 697
    iget v6, v6, L_0/e;->O:I

    .line 699
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    move-result-object v5

    .line 706
    invoke-static {v5}, Lw1/f;->o(Ljava/lang/String;)Lw1/d;

    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v4, v5}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 713
    add-int/lit8 v3, v3, 0x1

    .line 715
    move/from16 v22, v21

    .line 717
    goto :goto_11

    .line 718
    :cond_17
    :goto_12
    move-object v2, v1

    .line 719
    check-cast v2, Ljava/util/Collection;

    .line 721
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 724
    move-result v3

    .line 725
    move/from16 v4, v20

    .line 727
    :goto_13
    if-ge v4, v3, :cond_19

    .line 729
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Landroid/graphics/Rect;

    .line 735
    iget-object v6, v0, Lw1/ll1;->_o:L_0/_o0l;

    .line 737
    invoke-virtual {v6, v4}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Lj0/x;

    .line 743
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 746
    move-result-object v7

    .line 747
    invoke-static {v7, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    move-result v7

    .line 751
    if-nez v7, :cond_18

    .line 753
    invoke-interface {v6, v5}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 756
    move/from16 v22, v21

    .line 758
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 760
    goto :goto_13

    .line 761
    :cond_19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_1a

    .line 767
    move/from16 v23, v21

    .line 769
    :cond_1a
    :goto_14
    if-nez v23, :cond_1b

    .line 771
    iget-object v1, v0, Lw1/ll1;->_0:Lj0/v;

    .line 773
    check-cast v1, Lj0/k2;

    .line 775
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1c

    .line 781
    :cond_1b
    if-eqz v22, :cond_1c

    .line 783
    iget-object v1, v0, Lw1/ll1;->_0:Lj0/v;

    .line 785
    check-cast v1, Lj0/k2;

    .line 787
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 790
    move-result v2

    .line 791
    add-int/lit8 v2, v2, 0x1

    .line 793
    invoke-virtual {v1, v2}, Lj0/k2;->OO0(I)V

    .line 796
    sget-object v1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    invoke-static {}, Lu0/oo00$o;->o0O()V

    .line 804
    :cond_1c
    return-void
.end method

.method public o(Ly3/_0_o_O;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw1/ll1;->_________:Z

    .line 4
    iget-object p1, p1, Ly3/_0_o_O;->o:Ly3/g;

    .line 6
    invoke-virtual {p1}, Ly3/g;->o0()I

    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lw1/ll1;->__________:I

    .line 12
    not-int v2, p1

    .line 13
    and-int/2addr v1, v2

    .line 14
    iput v1, p0, Lw1/ll1;->__________:I

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lw1/ll1;->o_:Ly3/h;

    .line 19
    invoke-static {}, Landroidx/compose/ui/layout/__;->O()L_0/________;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/compose/ui/layout/I1I1I;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object v1, p0, Lw1/ll1;->l_:L_0/m;

    .line 33
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 40
    check-cast p1, Lw1/c0;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1}, Lw1/c0;->OO(F)V

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    invoke-virtual {p1, v2}, Lw1/c0;->oo(F)V

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    invoke-virtual {p1, v2, v3}, Lw1/c0;->Oo(J)V

    .line 56
    invoke-virtual {p1, v1}, Lw1/c0;->OO(F)V

    .line 59
    invoke-virtual {p1, v0}, Lw1/c0;->oO(Z)V

    .line 62
    const-wide/16 v0, -0x1

    .line 64
    iput-wide v0, p1, Lw1/c0;->OO0:J

    .line 66
    iput-wide v0, p1, Lw1/c0;->oo0:J

    .line 68
    iget-object p1, p0, Lw1/ll1;->_0:Lj0/v;

    .line 70
    check-cast p1, Lj0/k2;

    .line 72
    invoke-virtual {p1}, Lj0/k2;->Oo0()I

    .line 75
    move-result v0

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Lj0/k2;->OO0(I)V

    .line 81
    sget-object p1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {}, Lu0/oo00$o;->o0O()V

    .line 89
    :cond_0
    return-void
.end method

.method public o0(Ly3/h;Ljava/util/List;)Ly3/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/h;",
            "Ljava/util/List<",
            "Ly3/_0_o_O;",
            ">;)",
            "Ly3/h;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ly3/_0_o_O;

    .line 17
    iget-object v3, v2, Ly3/_0_o_O;->o:Ly3/g;

    .line 19
    iget-object v2, v2, Ly3/_0_o_O;->o:Ly3/g;

    .line 21
    invoke-virtual {v3}, Ly3/g;->o0()I

    .line 24
    move-result v3

    .line 25
    invoke-static {}, Landroidx/compose/ui/layout/__;->O()L_0/________;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v3}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/compose/ui/layout/I1I1I;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    iget-object v4, p0, Lw1/ll1;->l_:L_0/m;

    .line 39
    invoke-virtual {v4, v3}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    check-cast v3, Lw1/c0;

    .line 48
    invoke-virtual {v3}, Lw1/c0;->o0()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    invoke-virtual {v2}, Ly3/g;->O()F

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Lw1/c0;->OO(F)V

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lw1/c0;->oo(F)V

    .line 68
    invoke-virtual {v2}, Ly3/g;->o()J

    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Lw1/c0;->Oo(J)V

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0, p1}, Lw1/ll1;->Oo0(Ly3/h;)V

    .line 81
    return-object p1
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw1/ll1;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p2, p0, Lw1/ll1;->o_:Ly3/h;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1e

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Lw1/ll1;->__________:I

    .line 19
    if-nez p1, :cond_1

    .line 21
    invoke-virtual {p0, p2}, Lw1/ll1;->Oo0(Ly3/h;)V

    .line 24
    :cond_1
    return-object p2
.end method

.method public final o0O()L_0/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/ll1;->l_:L_0/m;

    .line 3
    return-object v0
.end method

.method public final oO()Lu0/lll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu0/lll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/ll1;->_l:Lu0/lll1;

    .line 3
    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 19
    invoke-static {p1, p0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 22
    invoke-static {p1, p0}, Ly3/_o;->oOoO(Landroid/view/View;Ly3/_0_o_O$o0;)V

    .line 25
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 20
    invoke-static {p1, v2}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 23
    invoke-static {p1, v2}, Ly3/_o;->oOoO(Landroid/view/View;Ly3/_0_o_O$o0;)V

    .line 26
    return-void
.end method

.method public oo(Ly3/_0_o_O;Ly3/_0_o_O$o;)Ly3/_0_o_O$o;
    .locals 7

    .line 1
    iget-object v0, p0, Lw1/ll1;->o_:Ly3/h;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lw1/ll1;->_________:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lw1/ll1;->o_:Ly3/h;

    .line 9
    iget-object v1, p1, Ly3/_0_o_O;->o:Ly3/g;

    .line 11
    iget-object p1, p1, Ly3/_0_o_O;->o:Ly3/g;

    .line 13
    invoke-virtual {v1}, Ly3/g;->o()J

    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    cmp-long v1, v1, v3

    .line 21
    if-lez v1, :cond_0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Ly3/g;->o0()I

    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lw1/ll1;->__________:I

    .line 31
    or-int/2addr v2, v1

    .line 32
    iput v2, p0, Lw1/ll1;->__________:I

    .line 34
    invoke-static {}, Landroidx/compose/ui/layout/__;->O()L_0/________;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/compose/ui/layout/I1I1I;

    .line 44
    if-eqz v2, :cond_0

    .line 46
    iget-object v3, p0, Lw1/ll1;->l_:L_0/m;

    .line 48
    invoke-virtual {v3, v2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 55
    check-cast v2, Lw1/c0;

    .line 57
    iget-object v0, v0, Ly3/h;->o:Ly3/u;

    .line 59
    invoke-virtual {v0, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 62
    move-result-object v0

    .line 63
    iget v1, v0, Lp3/oo;->o:I

    .line 65
    int-to-long v3, v1

    .line 66
    const/16 v1, 0x30

    .line 68
    shl-long/2addr v3, v1

    .line 69
    iget v1, v0, Lp3/oo;->O:I

    .line 71
    int-to-long v5, v1

    .line 72
    const/16 v1, 0x20

    .line 74
    shl-long/2addr v5, v1

    .line 75
    or-long/2addr v3, v5

    .line 76
    iget v1, v0, Lp3/oo;->o0:I

    .line 78
    int-to-long v5, v1

    .line 79
    const/16 v1, 0x10

    .line 81
    shl-long/2addr v5, v1

    .line 82
    or-long/2addr v3, v5

    .line 83
    iget v0, v0, Lp3/oo;->oo:I

    .line 85
    int-to-long v0, v0

    .line 86
    or-long/2addr v0, v3

    .line 87
    iget-wide v3, v2, Lw1/c0;->o0O:J

    .line 89
    invoke-static {v0, v1, v3, v4}, Lia/_0_o_O;->oo0(JJ)Z

    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_0

    .line 95
    iput-wide v3, v2, Lw1/c0;->OO0:J

    .line 97
    iput-wide v0, v2, Lw1/c0;->oo0:J

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {v2, v0}, Lw1/c0;->oO(Z)V

    .line 103
    invoke-virtual {p1}, Ly3/g;->O()F

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v2, v1}, Lw1/c0;->OO(F)V

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v2, v1}, Lw1/c0;->oo(F)V

    .line 117
    invoke-virtual {p1}, Ly3/g;->o()J

    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v2, v3, v4}, Lw1/c0;->Oo(J)V

    .line 124
    iget-object p1, p0, Lw1/ll1;->_0:Lj0/v;

    .line 126
    check-cast p1, Lj0/k2;

    .line 128
    invoke-virtual {p1}, Lj0/k2;->Oo0()I

    .line 131
    move-result v1

    .line 132
    add-int/2addr v1, v0

    .line 133
    invoke-virtual {p1, v1}, Lj0/k2;->OO0(I)V

    .line 136
    sget-object p1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {}, Lu0/oo00$o;->o0O()V

    .line 144
    :cond_0
    return-object p2
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/ll1;->_________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lw1/ll1;->__________:I

    .line 8
    iput-boolean v0, p0, Lw1/ll1;->_________:Z

    .line 10
    iget-object v0, p0, Lw1/ll1;->o_:Ly3/h;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Lw1/ll1;->Oo0(Ly3/h;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lw1/ll1;->o_:Ly3/h;

    .line 20
    :cond_0
    return-void
.end method
