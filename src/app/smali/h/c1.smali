.class public final Lh/c1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final o:Lj2/o0O;

.field private o0:Lj2/o0O;

.field private final oo:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/c1;->o:Lj2/o0O;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lh/c1;->O:Lj0/x;

    .line 13
    new-instance v0, Lh/z0;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lh/z0;-><init>(I)V

    .line 19
    invoke-virtual {p1, v0}, Lj2/o0O;->o(Llj/OoOoO;)Lj2/o0O;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lh/c1;->o0:Lj2/o0O;

    .line 25
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lh/c1;->oo:Lu0/lll1;

    .line 31
    return-void
.end method

.method public static O(Lh/c1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c1;->o0:Lj2/o0O;

    .line 3
    invoke-virtual {p0}, Lh/c1;->Oo0()Lj2/_0ol;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static OO(Lj2/o0O$oo;Lj2/_0ol;)Lj2/o0O$oo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj2/_0ol;->OO0()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-static {p1, v0}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lj2/o0O$oo;->O:I

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ge v0, p1, :cond_0

    .line 16
    iget v0, p0, Lj2/o0O$oo;->o0:I

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xb

    .line 24
    invoke-static {p0, v1, p1, v0}, Lj2/o0O$oo;->o0(Lj2/o0O$oo;Lj2/lIlI;II)Lj2/o0O$oo;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v1
.end method

.method public static o(Lh/c1;Llj/OoOoO;)Lh/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c1;->oo:Lu0/lll1;

    .line 3
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lh/a1;

    .line 8
    invoke-direct {v0, p0, p1}, Lh/a1;-><init>(Lh/c1;Llj/OoOoO;)V

    .line 11
    return-object v0
.end method

.method public static final synthetic oO(Lh/c1;)Lu0/lll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/c1;->oo:Lu0/lll1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO0(Lj2/_0ol;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c1;->O:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final Oo()Lj2/o0O;
    .locals 5

    .line 1
    iget-object v0, p0, Lh/c1;->oo:Lu0/lll1;

    .line 3
    invoke-virtual {v0}, Lu0/lll1;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lh/c1;->o0:Lj2/o0O;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lh/q;

    .line 14
    iget-object v1, p0, Lh/c1;->o0:Lj2/o0O;

    .line 16
    invoke-direct {v0, v1}, Lh/q;-><init>(Lj2/o0O;)V

    .line 19
    iget-object v1, p0, Lh/c1;->oo:Lu0/lll1;

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Llj/OoOoO;

    .line 34
    invoke-interface {v4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lh/q;->o()Lj2/o0O;

    .line 43
    move-result-object v0

    .line 44
    :goto_1
    iput-object v0, p0, Lh/c1;->o0:Lj2/o0O;

    .line 46
    return-object v0
.end method

.method public final Oo0()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/c1;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    return-object v0
.end method

.method public final o0(Lj0/l1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const v2, 0x44d294da

    .line 8
    move-object/from16 v3, p1

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 19
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 42
    check-cast v2, Lj0/lI1;

    .line 44
    invoke-virtual {v2, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_13

    .line 50
    sget v4, Lj0/lll1;->o0O:I

    .line 52
    invoke-static {}, Lz1/y;->o0Oo()Lj0/z0;

    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lz1/u1;

    .line 62
    iget-object v5, v0, Lh/c1;->o0:Lj2/o0O;

    .line 64
    invoke-virtual {v5}, Lj2/o0O;->length()I

    .line 67
    move-result v8

    .line 68
    invoke-virtual {v5, v7, v8}, Lj2/o0O;->o0(II)Ljava/util/List;

    .line 71
    move-result-object v5

    .line 72
    move-object v8, v5

    .line 73
    check-cast v8, Ljava/util/Collection;

    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 78
    move-result v8

    .line 79
    move v9, v7

    .line 80
    :goto_3
    if-ge v9, v8, :cond_12

    .line 82
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lj2/o0O$oo;

    .line 88
    iget v11, v10, Lj2/o0O$oo;->O:I

    .line 90
    iget-object v12, v10, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 92
    iget v13, v10, Lj2/o0O$oo;->o0:I

    .line 94
    if-eq v11, v13, :cond_11

    .line 96
    const v11, 0x2b3dee17

    .line 99
    invoke-virtual {v2, v11}, Lj0/lI1;->n(I)V

    .line 102
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 105
    move-result-object v11

    .line 106
    sget-object v13, Lj0/l1;->o:Lj0/II;

    .line 108
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 111
    move-result-object v14

    .line 112
    if-ne v11, v14, :cond_3

    .line 114
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 117
    move-result-object v11

    .line 118
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 121
    :cond_3
    move-object v15, v11

    .line 122
    check-cast v15, L_oO0_/lI;

    .line 124
    sget-object v11, Lx0/ll1;->o:Lx0/Il;

    .line 126
    new-instance v14, Ldd/o0Oo;

    .line 128
    const/16 v7, 0xb

    .line 130
    invoke-direct {v14, v7, v0, v10}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-static {v11, v14}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 144
    move-result-object v14

    .line 145
    if-ne v11, v14, :cond_4

    .line 147
    new-instance v11, Lh/z0;

    .line 149
    invoke-direct {v11, v6}, Lh/z0;-><init>(I)V

    .line 152
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 155
    :cond_4
    check-cast v11, Llj/OoOoO;

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static {v7, v14, v11}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 161
    move-result-object v7

    .line 162
    new-instance v11, Lh/h1;

    .line 164
    new-instance v14, LI1I1I/o0O;

    .line 166
    const/16 v6, 0x15

    .line 168
    invoke-direct {v14, v6, v0, v10}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    invoke-direct {v11, v14}, Lh/h1;-><init>(Lh/i1;)V

    .line 174
    invoke-interface {v7, v11}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 177
    move-result-object v6

    .line 178
    const/4 v7, 0x1

    .line 179
    invoke-static {v6, v15, v7}, Landroidx/compose/foundation/Oo0;->o(Lx0/ll1;L_oO0_/lI;Z)Lx0/ll1;

    .line 182
    move-result-object v6

    .line 183
    sget-object v11, Ls1/II1;->o:Ls1/Il1;

    .line 185
    invoke-virtual {v11}, Ls1/Il1;->O()Ls1/II1;

    .line 188
    move-result-object v11

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static {v6, v11, v14}, Ls1/lll1;->o(Lx0/ll1;Ls1/II1;Z)Lx0/ll1;

    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 197
    move-result v11

    .line 198
    invoke-interface {v2, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 201
    move-result v14

    .line 202
    or-int/2addr v11, v14

    .line 203
    invoke-interface {v2, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 206
    move-result v14

    .line 207
    or-int/2addr v11, v14

    .line 208
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 211
    move-result-object v14

    .line 212
    if-nez v11, :cond_5

    .line 214
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 217
    move-result-object v11

    .line 218
    if-ne v14, v11, :cond_6

    .line 220
    :cond_5
    new-instance v14, L_ll1/O0O0O;

    .line 222
    const/16 v11, 0x8

    .line 224
    invoke-direct {v14, v0, v10, v4, v11}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    invoke-interface {v2, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 230
    :cond_6
    move-object/from16 v24, v14

    .line 232
    check-cast v24, Llj/o;

    .line 234
    const/16 v17, 0x1

    .line 236
    const/16 v23, 0x1

    .line 238
    const/16 v16, 0x0

    .line 240
    const/16 v18, 0x0

    .line 242
    const/16 v19, 0x0

    .line 244
    const/16 v20, 0x0

    .line 246
    const/16 v21, 0x0

    .line 248
    const/16 v22, 0x0

    .line 250
    move-object v14, v6

    .line 251
    invoke-static/range {v14 .. v24}, Landroidx/compose/foundation/oo;->oO(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Ljava/lang/String;Llj/o;Llj/o;ZLlj/o;)Lx0/ll1;

    .line 254
    move-result-object v6

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v6, v2, v14}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 259
    check-cast v12, Lj2/l;

    .line 261
    invoke-virtual {v12}, Lj2/l;->O()Lj2/_oo0;

    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_7

    .line 267
    invoke-virtual {v6}, Lj2/_oo0;->oo()Lj2/________;

    .line 270
    move-result-object v11

    .line 271
    if-nez v11, :cond_8

    .line 273
    invoke-virtual {v6}, Lj2/_oo0;->o()Lj2/________;

    .line 276
    move-result-object v11

    .line 277
    if-nez v11, :cond_8

    .line 279
    invoke-virtual {v6}, Lj2/_oo0;->O()Lj2/________;

    .line 282
    move-result-object v11

    .line 283
    if-nez v11, :cond_8

    .line 285
    invoke-virtual {v6}, Lj2/_oo0;->o0()Lj2/________;

    .line 288
    move-result-object v6

    .line 289
    if-nez v6, :cond_8

    .line 291
    :cond_7
    const/4 v14, 0x0

    .line 292
    goto/16 :goto_7

    .line 294
    :cond_8
    const v6, 0x2b4a813f

    .line 297
    invoke-virtual {v2, v6}, Lj0/lI1;->n(I)V

    .line 300
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 307
    move-result-object v11

    .line 308
    if-ne v6, v11, :cond_9

    .line 310
    new-instance v6, Lh/e;

    .line 312
    invoke-direct {v6, v15}, Lh/e;-><init>(L_oO0_/I;)V

    .line 315
    invoke-interface {v2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 318
    :cond_9
    check-cast v6, Lh/e;

    .line 320
    sget-object v11, Lkotlin/_____;->o:Lkotlin/_____;

    .line 322
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 329
    move-result-object v15

    .line 330
    const/4 v7, 0x0

    .line 331
    if-ne v14, v15, :cond_a

    .line 333
    new-instance v14, L_0ol/______;

    .line 335
    const/16 v15, 0xc

    .line 337
    invoke-direct {v14, v6, v7, v15}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 340
    invoke-interface {v2, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 343
    :cond_a
    check-cast v14, Llj/lI;

    .line 345
    const/4 v15, 0x6

    .line 346
    invoke-static {v11, v14, v2, v15}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 349
    invoke-virtual {v6}, Lh/e;->oo()Z

    .line 352
    move-result v11

    .line 353
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object v16

    .line 357
    invoke-virtual {v6}, Lh/e;->o0()Z

    .line 360
    move-result v11

    .line 361
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v17

    .line 365
    invoke-virtual {v6}, Lh/e;->oO()Z

    .line 368
    move-result v11

    .line 369
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object v18

    .line 373
    invoke-virtual {v12}, Lj2/l;->O()Lj2/_oo0;

    .line 376
    move-result-object v11

    .line 377
    if-eqz v11, :cond_b

    .line 379
    invoke-virtual {v11}, Lj2/_oo0;->oo()Lj2/________;

    .line 382
    move-result-object v11

    .line 383
    move-object/from16 v19, v11

    .line 385
    goto :goto_4

    .line 386
    :cond_b
    move-object/from16 v19, v7

    .line 388
    :goto_4
    invoke-virtual {v12}, Lj2/l;->O()Lj2/_oo0;

    .line 391
    move-result-object v11

    .line 392
    if-eqz v11, :cond_c

    .line 394
    invoke-virtual {v11}, Lj2/_oo0;->o()Lj2/________;

    .line 397
    move-result-object v11

    .line 398
    move-object/from16 v20, v11

    .line 400
    goto :goto_5

    .line 401
    :cond_c
    move-object/from16 v20, v7

    .line 403
    :goto_5
    invoke-virtual {v12}, Lj2/l;->O()Lj2/_oo0;

    .line 406
    move-result-object v11

    .line 407
    if-eqz v11, :cond_d

    .line 409
    invoke-virtual {v11}, Lj2/_oo0;->O()Lj2/________;

    .line 412
    move-result-object v11

    .line 413
    move-object/from16 v21, v11

    .line 415
    goto :goto_6

    .line 416
    :cond_d
    move-object/from16 v21, v7

    .line 418
    :goto_6
    invoke-virtual {v12}, Lj2/l;->O()Lj2/_oo0;

    .line 421
    move-result-object v11

    .line 422
    if-eqz v11, :cond_e

    .line 424
    invoke-virtual {v11}, Lj2/_oo0;->o0()Lj2/________;

    .line 427
    move-result-object v7

    .line 428
    :cond_e
    move-object/from16 v22, v7

    .line 430
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 433
    move-result-object v7

    .line 434
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 437
    move-result v11

    .line 438
    invoke-interface {v2, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 441
    move-result v12

    .line 442
    or-int/2addr v11, v12

    .line 443
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 446
    move-result-object v12

    .line 447
    if-nez v11, :cond_f

    .line 449
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 452
    move-result-object v11

    .line 453
    if-ne v12, v11, :cond_10

    .line 455
    :cond_f
    new-instance v12, Ldd/o0Oo;

    .line 457
    invoke-direct {v12, v0, v10, v6}, Ldd/o0Oo;-><init>(Lh/c1;Lj2/o0O$oo;Lh/e;)V

    .line 460
    invoke-interface {v2, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 463
    :cond_10
    check-cast v12, Llj/OoOoO;

    .line 465
    shl-int/lit8 v6, v3, 0x6

    .line 467
    and-int/lit16 v6, v6, 0x380

    .line 469
    invoke-virtual {v0, v7, v12, v2, v6}, Lh/c1;->oo([Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-virtual {v2, v14}, Lj0/lI1;->ll11(Z)V

    .line 476
    goto :goto_8

    .line 477
    :goto_7
    const v6, 0x2b6975be

    .line 480
    invoke-virtual {v2, v6}, Lj0/lI1;->n(I)V

    .line 483
    invoke-virtual {v2, v14}, Lj0/lI1;->ll11(Z)V

    .line 486
    :goto_8
    invoke-virtual {v2, v14}, Lj0/lI1;->ll11(Z)V

    .line 489
    goto :goto_9

    .line 490
    :cond_11
    move v14, v7

    .line 491
    const v6, 0x2b69abfe

    .line 494
    invoke-virtual {v2, v6}, Lj0/lI1;->n(I)V

    .line 497
    invoke-virtual {v2, v14}, Lj0/lI1;->ll11(Z)V

    .line 500
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 502
    move v7, v14

    .line 503
    const/4 v6, 0x1

    .line 504
    goto/16 :goto_3

    .line 506
    :cond_12
    sget v3, Lj0/lll1;->o0O:I

    .line 508
    goto :goto_a

    .line 509
    :cond_13
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 512
    :goto_a
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_14

    .line 518
    new-instance v3, L_o0l/_________;

    .line 520
    const/4 v4, 0x3

    .line 521
    invoke-direct {v3, v0, v1, v4}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 524
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 527
    :cond_14
    return-void
.end method

.method public final o0O()Llj/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh/l1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lh/l1;-><init>(Lh/c1;I)V

    .line 7
    return-object v0
.end method

.method public final oo([Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V
    .locals 8

    .line 1
    const v0, -0x7c28da43

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x30

    .line 10
    const/16 v1, 0x20

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    if-nez v2, :cond_3

    .line 31
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    const/16 v2, 0x100

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    const v3, -0x155b4ff2

    .line 51
    invoke-interface {p3, v3, v2}, Lj0/l1;->O0O0(ILjava/lang/Object;)V

    .line 54
    array-length v2, p1

    .line 55
    move-object v3, p3

    .line 56
    check-cast v3, Lj0/lI1;

    .line 58
    invoke-virtual {v3, v2}, Lj0/lI1;->ll(I)Z

    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v2, :cond_4

    .line 66
    move v2, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v2, v5

    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    array-length v2, p1

    .line 71
    move v6, v5

    .line 72
    :goto_4
    if-ge v6, v2, :cond_6

    .line 74
    aget-object v7, p1, v6

    .line 76
    invoke-interface {p3, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 82
    move v7, v4

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v7, v5

    .line 85
    :goto_5
    or-int/2addr v0, v7

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {v3, v5}, Lj0/lI1;->ll11(Z)V

    .line 92
    and-int/lit8 v2, v0, 0xe

    .line 94
    if-nez v2, :cond_7

    .line 96
    or-int/lit8 v0, v0, 0x2

    .line 98
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 100
    const/16 v4, 0x92

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eq v2, v4, :cond_8

    .line 105
    move v2, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move v2, v5

    .line 108
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 110
    invoke-virtual {v3, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_c

    .line 116
    sget v2, Lj0/lll1;->o0O:I

    .line 118
    new-instance v2, Lkotlin/jvm/internal/_11l;

    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v2, v3}, Lkotlin/jvm/internal/_11l;-><init>(I)V

    .line 124
    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/_11l;->o(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/_11l;->O(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {v2}, Lkotlin/jvm/internal/_11l;->o0()I

    .line 133
    move-result v3

    .line 134
    new-array v3, v3, [Ljava/lang/Object;

    .line 136
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/_11l;->oo([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    and-int/lit8 v0, v0, 0x70

    .line 146
    if-ne v0, v1, :cond_9

    .line 148
    move v0, v6

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v0, v5

    .line 151
    :goto_7
    or-int/2addr v0, v3

    .line 152
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    if-nez v0, :cond_a

    .line 158
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 160
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v1, v0, :cond_b

    .line 166
    :cond_a
    new-instance v1, Lh/II;

    .line 168
    invoke-direct {v1, p0, p2, v6}, Lh/II;-><init>(Lh/c1;Llj/OoOoO;I)V

    .line 171
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 174
    :cond_b
    check-cast v1, Llj/OoOoO;

    .line 176
    invoke-static {v2, v1, p3, v5}, Lj0/_oo0;->oo([Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 183
    :goto_8
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 186
    move-result-object p3

    .line 187
    if-eqz p3, :cond_d

    .line 189
    new-instance v0, Lbp/II;

    .line 191
    const/16 v5, 0x8

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 203
    :cond_d
    return-void
.end method
