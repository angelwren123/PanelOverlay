.class public final Lv/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Lv/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/_________;->l:Llj/lI;

    .line 6
    iput-object p2, p0, Lv/_________;->_______:Lv/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lj0/l1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lj0/lI1;

    .line 29
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_12

    .line 35
    sget v1, Lj0/lll1;->o0O:I

    .line 37
    iget-object v1, v0, Lv/_________;->l:Llj/lI;

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v15, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v1, v0, Lv/_________;->_______:Lv/f;

    .line 48
    invoke-virtual {v1}, Lv/f;->lI1()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_11

    .line 54
    invoke-virtual {v1}, Lv/f;->oOoOo()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_11

    .line 60
    invoke-virtual {v1}, Lv/f;->Il()Lv/IlIlI;

    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_1

    .line 66
    move v2, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v2

    .line 80
    :goto_1
    if-nez v2, :cond_11

    .line 82
    const v2, -0x677cb21b

    .line 85
    invoke-virtual {v15, v2}, Lj0/lI1;->n(I)V

    .line 88
    invoke-virtual {v1}, Lv/f;->Il()Lv/IlIlI;

    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_2

    .line 94
    const v1, 0x77e70677

    .line 97
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 100
    :goto_2
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 103
    goto/16 :goto_9

    .line 105
    :cond_2
    const v3, 0x77e70678

    .line 108
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 111
    const v3, -0x677ca73e

    .line 114
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 117
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Ljava/util/Collection;

    .line 132
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 135
    move-result v4

    .line 136
    move v7, v6

    .line 137
    :goto_3
    if-ge v7, v4, :cond_10

    .line 139
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v8

    .line 149
    invoke-virtual {v15, v8}, Lj0/lI1;->Il(Z)Z

    .line 152
    move-result v9

    .line 153
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    if-nez v9, :cond_3

    .line 159
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 161
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 164
    move-result-object v9

    .line 165
    if-ne v10, v9, :cond_4

    .line 167
    :cond_3
    invoke-virtual {v1, v8}, Lv/f;->l1(Z)Lh/v;

    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v15, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 174
    :cond_4
    check-cast v10, Lh/v;

    .line 176
    invoke-virtual {v15, v8}, Lj0/lI1;->Il(Z)Z

    .line 179
    move-result v9

    .line 180
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 183
    move-result-object v11

    .line 184
    if-nez v9, :cond_5

    .line 186
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 188
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    if-ne v11, v9, :cond_7

    .line 194
    :cond_5
    if-eqz v8, :cond_6

    .line 196
    new-instance v9, Lv/_______;

    .line 198
    invoke-direct {v9, v1, v6}, Lv/_______;-><init>(Lv/f;I)V

    .line 201
    :goto_4
    move-object v11, v9

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    new-instance v9, Lv/_______;

    .line 205
    invoke-direct {v9, v1, v5}, Lv/_______;-><init>(Lv/f;I)V

    .line 208
    goto :goto_4

    .line 209
    :goto_5
    invoke-interface {v15, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 212
    :cond_7
    check-cast v11, Llj/o;

    .line 214
    if-eqz v8, :cond_8

    .line 216
    invoke-virtual {v2}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Lv/IlIlI$o;->O()Lv2/Il1;

    .line 223
    move-result-object v9

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    invoke-virtual {v2}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Lv/IlIlI$o;->O()Lv2/Il1;

    .line 232
    move-result-object v9

    .line 233
    :goto_6
    const/4 v12, 0x0

    .line 234
    if-eqz v8, :cond_b

    .line 236
    invoke-virtual {v1}, Lv/f;->Il()Lv/IlIlI;

    .line 239
    move-result-object v13

    .line 240
    if-nez v13, :cond_9

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    invoke-virtual {v13}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v1, v14}, Lv/f;->o0o0(Lv/IlIlI$o;)Lv/l1I1;

    .line 250
    move-result-object v14

    .line 251
    if-nez v14, :cond_a

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    invoke-virtual {v13}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 257
    move-result-object v12

    .line 258
    iget v12, v12, Lv/IlIlI$o;->O:I

    .line 260
    check-cast v14, Lv/l1;

    .line 262
    invoke-virtual {v14, v12}, Lv/l1;->OO0(I)F

    .line 265
    move-result v12

    .line 266
    :goto_7
    move v13, v12

    .line 267
    move v12, v7

    .line 268
    goto :goto_8

    .line 269
    :cond_b
    invoke-virtual {v1}, Lv/f;->Il()Lv/IlIlI;

    .line 272
    move-result-object v13

    .line 273
    if-nez v13, :cond_c

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    invoke-virtual {v13}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v1, v14}, Lv/f;->o0o0(Lv/IlIlI$o;)Lv/l1I1;

    .line 283
    move-result-object v14

    .line 284
    if-nez v14, :cond_d

    .line 286
    goto :goto_7

    .line 287
    :cond_d
    invoke-virtual {v13}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 290
    move-result-object v12

    .line 291
    iget v12, v12, Lv/IlIlI$o;->O:I

    .line 293
    check-cast v14, Lv/l1;

    .line 295
    invoke-virtual {v14, v12}, Lv/l1;->OO0(I)F

    .line 298
    move-result v12

    .line 299
    goto :goto_7

    .line 300
    :goto_8
    new-instance v7, Lv/l_;

    .line 302
    invoke-direct {v7, v11}, Lv/l_;-><init>(Llj/o;)V

    .line 305
    iget-boolean v11, v2, Lv/IlIlI;->o0:Z

    .line 307
    sget-object v14, Lx0/ll1;->o:Lx0/Il;

    .line 309
    invoke-interface {v15, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 312
    move-result v16

    .line 313
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    if-nez v16, :cond_e

    .line 319
    sget-object v16, Lj0/l1;->o:Lj0/II;

    .line 321
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    if-ne v5, v6, :cond_f

    .line 327
    :cond_e
    new-instance v5, Lv/________;

    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-direct {v5, v10, v6}, Lv/________;-><init>(Lh/v;I)V

    .line 333
    invoke-interface {v15, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 336
    :cond_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 338
    invoke-static {v14, v10, v5}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 341
    move-result-object v14

    .line 342
    const/16 v16, 0x0

    .line 344
    const/16 v17, 0x10

    .line 346
    move v10, v11

    .line 347
    move v6, v12

    .line 348
    const-wide/16 v11, 0x0

    .line 350
    invoke-static/range {v7 .. v17}, Lv/oOoO;->O(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;Lj0/l1;II)V

    .line 353
    add-int/lit8 v7, v6, 0x1

    .line 355
    const/4 v5, 0x1

    .line 356
    const/4 v6, 0x0

    .line 357
    goto/16 :goto_3

    .line 359
    :cond_10
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 362
    goto/16 :goto_2

    .line 364
    :goto_9
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 367
    goto :goto_a

    .line 368
    :cond_11
    const v1, 0x7805236b

    .line 371
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 374
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 377
    :goto_a
    sget v1, Lj0/lll1;->o0O:I

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 383
    :goto_b
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 385
    return-object v1
.end method
