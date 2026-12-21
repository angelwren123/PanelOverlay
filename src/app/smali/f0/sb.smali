.class public final Lf0/sb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/_o0l;


# instance fields
.field private O:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/________;

.field private o0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/sb;->o:Lkotlinx/coroutines/________;

    .line 6
    return-void
.end method


# virtual methods
.method public final Oo()L_o0l/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/sb;->O:L_o0l/oo;

    .line 3
    return-object v0
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;>;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-wide/from16 v4, p3

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Ljava/util/List;

    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    move-result v9

    .line 29
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    move-result v9

    .line 36
    move v10, v1

    .line 37
    :goto_0
    if-ge v10, v9, :cond_0

    .line 39
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lw1/_______;

    .line 45
    invoke-interface {v11, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result v6

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v6, :cond_1

    .line 62
    move-object v6, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    move-object v10, v6

    .line 69
    check-cast v10, Landroidx/compose/ui/layout/Il1;

    .line 71
    iget v10, v10, Landroidx/compose/ui/layout/Il1;->l:I

    .line 73
    invoke-static {v8}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 76
    move-result v11

    .line 77
    if-gt v7, v11, :cond_3

    .line 79
    move v12, v7

    .line 80
    :goto_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v13

    .line 84
    move-object v14, v13

    .line 85
    check-cast v14, Landroidx/compose/ui/layout/Il1;

    .line 87
    iget v14, v14, Landroidx/compose/ui/layout/Il1;->l:I

    .line 89
    if-ge v10, v14, :cond_2

    .line 91
    move-object v6, v13

    .line 92
    move v10, v14

    .line 93
    :cond_2
    if-eq v12, v11, :cond_3

    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    check-cast v6, Landroidx/compose/ui/layout/Il1;

    .line 100
    if-eqz v6, :cond_4

    .line 102
    iget v6, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v6, v1

    .line 106
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    move-result v11

    .line 112
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    move-result v11

    .line 119
    move v12, v1

    .line 120
    :goto_4
    if-ge v12, v11, :cond_5

    .line 122
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lw1/_______;

    .line 128
    invoke-interface {v13, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 144
    move-object v0, v9

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 153
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 155
    invoke-static {v10}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 158
    move-result v5

    .line 159
    if-gt v7, v5, :cond_8

    .line 161
    move v11, v7

    .line 162
    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v12

    .line 166
    move-object v13, v12

    .line 167
    check-cast v13, Landroidx/compose/ui/layout/Il1;

    .line 169
    iget v13, v13, Landroidx/compose/ui/layout/Il1;->l:I

    .line 171
    if-ge v4, v13, :cond_7

    .line 173
    move-object v0, v12

    .line 174
    move v4, v13

    .line 175
    :cond_7
    if-eq v11, v5, :cond_8

    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_6
    check-cast v0, Landroidx/compose/ui/layout/Il1;

    .line 182
    if-eqz v0, :cond_9

    .line 184
    iget v0, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v0

    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move-object v0, v9

    .line 192
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_a

    .line 198
    move-object v4, v9

    .line 199
    goto :goto_9

    .line 200
    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    move-object v5, v4

    .line 205
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 207
    iget v5, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 209
    invoke-static {v10}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 212
    move-result v11

    .line 213
    if-gt v7, v11, :cond_c

    .line 215
    :goto_8
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v12

    .line 219
    move-object v13, v12

    .line 220
    check-cast v13, Landroidx/compose/ui/layout/Il1;

    .line 222
    iget v13, v13, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 224
    if-ge v5, v13, :cond_b

    .line 226
    move-object v4, v12

    .line 227
    move v5, v13

    .line 228
    :cond_b
    if-eq v7, v11, :cond_c

    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    :goto_9
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 235
    if-eqz v4, :cond_d

    .line 237
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 239
    goto :goto_a

    .line 240
    :cond_d
    move v4, v1

    .line 241
    :goto_a
    sget-object v5, Lf0/xb;->o:Lf0/xb;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget v5, Lf0/xb;->o0:F

    .line 248
    invoke-interface {v2, v5}, Lx2/Oo0;->o_(F)I

    .line 251
    move-result v7

    .line 252
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v7

    .line 256
    sget v11, Lf0/jc;->o:F

    .line 258
    invoke-interface {v2, v11}, Lx2/Oo0;->o_(F)I

    .line 261
    move-result v12

    .line 262
    add-int/2addr v12, v7

    .line 263
    if-eqz v0, :cond_e

    .line 265
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v0

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    move v0, v1

    .line 271
    :goto_b
    add-int/2addr v12, v0

    .line 272
    if-nez v6, :cond_f

    .line 274
    invoke-interface {v2, v5}, Lx2/Oo0;->o_(F)I

    .line 277
    move-result v0

    .line 278
    invoke-interface {v2, v11}, Lx2/Oo0;->o_(F)I

    .line 281
    move-result v1

    .line 282
    add-int/2addr v1, v0

    .line 283
    neg-int v0, v1

    .line 284
    div-int/lit8 v1, v0, 0x2

    .line 286
    :cond_f
    iget-object v14, v3, Lf0/sb;->o0:Ljava/lang/Integer;

    .line 288
    if-nez v14, :cond_10

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v3, Lf0/sb;->o0:Ljava/lang/Integer;

    .line 296
    goto :goto_c

    .line 297
    :cond_10
    iget-object v0, v3, Lf0/sb;->O:L_o0l/oo;

    .line 299
    if-nez v0, :cond_11

    .line 301
    new-instance v13, L_o0l/oo;

    .line 303
    invoke-static {v14}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 306
    sget-object v0, Lkotlin/jvm/internal/I1l1;->o:Lkotlin/jvm/internal/I1l1;

    .line 308
    invoke-static {v0}, L_o0l/p0;->Oo(Lkotlin/jvm/internal/I1l1;)L_o0l/l0;

    .line 311
    move-result-object v15

    .line 312
    const/16 v18, 0xc

    .line 314
    const/16 v19, 0x0

    .line 316
    const/16 v16, 0x0

    .line 318
    const/16 v17, 0x0

    .line 320
    invoke-direct/range {v13 .. v19}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 323
    iput-object v13, v3, Lf0/sb;->O:L_o0l/oo;

    .line 325
    move-object v0, v13

    .line 326
    :cond_11
    invoke-virtual {v0}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/Number;

    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 335
    move-result v5

    .line 336
    if-eq v5, v1, :cond_12

    .line 338
    iget-object v13, v3, Lf0/sb;->o:Lkotlinx/coroutines/________;

    .line 340
    new-instance v5, Lf0/qb;

    .line 342
    invoke-direct {v5, v0, v1, v9}, Lf0/qb;-><init>(L_o0l/oo;ILkotlin/coroutines/o0O;)V

    .line 345
    const/16 v17, 0x3

    .line 347
    const/16 v18, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v16, v5

    .line 353
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 356
    :cond_12
    :goto_c
    new-instance v0, Lf0/rb;

    .line 358
    move v6, v4

    .line 359
    move-object v5, v10

    .line 360
    move v4, v1

    .line 361
    move-object v1, v8

    .line 362
    invoke-direct/range {v0 .. v6}, Lf0/rb;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/II;Lf0/sb;ILjava/util/ArrayList;I)V

    .line 365
    invoke-static {v2, v12, v6, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 368
    move-result-object v0

    .line 369
    return-object v0
.end method
