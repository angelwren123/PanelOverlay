.class public final Lh/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh/o0;->l:I

    .line 3
    iput-wide p1, p0, Lh/o0;->_______:J

    .line 5
    iput-object p3, p0, Lh/o0;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh/o0;->l:I

    .line 5
    iget-wide v2, v0, Lh/o0;->_______:J

    .line 7
    const/16 v4, 0x36

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, v0, Lh/o0;->________:Ljava/lang/Object;

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lj0/l1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v2

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 32
    if-eq v3, v7, :cond_0

    .line 34
    move v6, v9

    .line 35
    :cond_0
    and-int/2addr v2, v9

    .line 36
    check-cast v1, Lj0/lI1;

    .line 38
    invoke-virtual {v1, v2, v6}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    sget v2, Lj0/lll1;->o0O:I

    .line 46
    sget-object v10, Lw/I;->o:Lw/I;

    .line 48
    const/16 v18, 0xc00

    .line 50
    const/16 v19, 0x5

    .line 52
    const-wide/16 v11, 0x0

    .line 54
    iget-wide v13, v0, Lh/o0;->_______:J

    .line 56
    const-wide/16 v15, 0x0

    .line 58
    move-object/from16 v17, v1

    .line 60
    invoke-virtual/range {v10 .. v19}, Lw/I;->oO(JJJLj0/l1;II)Lw/l;

    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v2, v17

    .line 66
    invoke-interface {v2, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    if-nez v3, :cond_1

    .line 76
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 78
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    if-ne v5, v3, :cond_2

    .line 84
    :cond_1
    new-instance v5, Ls9/o0Oo;

    .line 86
    const/16 v3, 0x17

    .line 88
    invoke-direct {v5, v3}, Ls9/o0Oo;-><init>(I)V

    .line 91
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object v10, v5

    .line 95
    check-cast v10, Llj/o;

    .line 97
    new-instance v3, L_0_o_O/g0;

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    const/16 v5, 0x8

    .line 103
    invoke-direct {v3, v8, v5}, L_0_o_O/g0;-><init>(Ljava/lang/Object;I)V

    .line 106
    const v5, -0x3761b3ed

    .line 109
    invoke-static {v5, v9, v3, v2, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 112
    move-result-object v19

    .line 113
    const/high16 v21, 0x30000000

    .line 115
    const/16 v22, 0x17e

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v18, 0x0

    .line 126
    move-object/from16 v17, v1

    .line 128
    move-object/from16 v20, v2

    .line 130
    invoke-static/range {v10 .. v22}, Lw/Il;->O(Llj/o;Lx0/ll1;ZL_oO0_/lI;Lw/ll;Le1/l0;L_0ol/lIlI;Lw/l;L_0_o_O/f;Llj/Il;Lj0/l1;II)V

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object/from16 v17, v1

    .line 136
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 139
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    return-object v1

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    check-cast v1, Lj0/l1;

    .line 146
    move-object/from16 v5, p2

    .line 148
    check-cast v5, Ljava/lang/Number;

    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result v5

    .line 154
    and-int/lit8 v10, v5, 0x3

    .line 156
    if-eq v10, v7, :cond_4

    .line 158
    move v6, v9

    .line 159
    :cond_4
    and-int/2addr v5, v9

    .line 160
    check-cast v1, Lj0/lI1;

    .line 162
    invoke-virtual {v1, v5, v6}, Lj0/lI1;->e(IZ)Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 168
    sget v5, Lj0/lll1;->o0O:I

    .line 170
    invoke-static {}, Lw/llIl;->o()Lj0/z0;

    .line 173
    move-result-object v5

    .line 174
    invoke-static {v2, v3}, Le1/l_;->o0(J)F

    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v5, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lw/f;

    .line 188
    check-cast v8, Llj/lI;

    .line 190
    invoke-direct {v3, v9, v8}, Lw/f;-><init>(ILlj/lI;)V

    .line 193
    const v5, -0x3fe9e356

    .line 196
    invoke-static {v5, v9, v3, v1, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 199
    move-result-object v3

    .line 200
    const/16 v4, 0x38

    .line 202
    invoke-static {v2, v3, v1, v4}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 209
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object v1

    .line 212
    :pswitch_1
    move-object/from16 v1, p1

    .line 214
    check-cast v1, Lj0/l1;

    .line 216
    move-object/from16 v4, p2

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result v4

    .line 224
    and-int/lit8 v10, v4, 0x3

    .line 226
    if-eq v10, v7, :cond_6

    .line 228
    move v7, v9

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move v7, v6

    .line 231
    :goto_2
    and-int/2addr v4, v9

    .line 232
    check-cast v1, Lj0/lI1;

    .line 234
    invoke-virtual {v1, v4, v7}, Lj0/lI1;->e(IZ)Z

    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_c

    .line 240
    sget v4, Lj0/lll1;->o0O:I

    .line 242
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 247
    cmp-long v4, v2, v10

    .line 249
    if-eqz v4, :cond_b

    .line 251
    const v4, -0x4a262578

    .line 254
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    .line 257
    move-object v10, v8

    .line 258
    check-cast v10, Lx0/ll1;

    .line 260
    invoke-static {v2, v3}, Lx2/I;->O(J)F

    .line 263
    move-result v11

    .line 264
    invoke-static {v2, v3}, Lx2/I;->o(J)F

    .line 267
    move-result v12

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v15, 0xc

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/I;->o00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 275
    move-result-object v2

    .line 276
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 278
    invoke-virtual {v3}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3, v6}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 285
    move-result-object v3

    .line 286
    invoke-static {v1, v6}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 289
    move-result-wide v7

    .line 290
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    move-result v4

    .line 294
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 297
    move-result-object v7

    .line 298
    invoke-static {v1, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 301
    move-result-object v2

    .line 302
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 304
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 307
    move-result-object v10

    .line 308
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 311
    move-result-object v11

    .line 312
    if-eqz v11, :cond_a

    .line 314
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 317
    iget-boolean v11, v1, Lj0/lI1;->_:Z

    .line 319
    if-eqz v11, :cond_7

    .line 321
    invoke-interface {v1, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 324
    goto :goto_3

    .line 325
    :cond_7
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 328
    :goto_3
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 331
    move-result-object v10

    .line 332
    invoke-static {v8, v10, v3, v10, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 335
    move-result-object v3

    .line 336
    move-object v7, v10

    .line 337
    check-cast v7, Lj0/lI1;

    .line 339
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 341
    if-nez v7, :cond_8

    .line 343
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 346
    move-result-object v7

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v11

    .line 351
    invoke-static {v7, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_9

    .line 357
    :cond_8
    invoke-static {v4, v10, v4, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 360
    :cond_9
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 363
    move-result-object v3

    .line 364
    invoke-static {v10, v2, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 367
    invoke-static {v5, v1, v6, v9}, Lh/o0O;->O(Lx0/ll1;Lj0/l1;II)V

    .line 370
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 373
    invoke-virtual {v1, v6}, Lj0/lI1;->ll11(Z)V

    .line 376
    goto :goto_4

    .line 377
    :cond_a
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 380
    throw v5

    .line 381
    :cond_b
    const v2, -0x4a2083ba

    .line 384
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 387
    check-cast v8, Lx0/ll1;

    .line 389
    invoke-static {v8, v1, v6, v6}, Lh/o0O;->O(Lx0/ll1;Lj0/l1;II)V

    .line 392
    invoke-virtual {v1, v6}, Lj0/lI1;->ll11(Z)V

    .line 395
    goto :goto_4

    .line 396
    :cond_c
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 399
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 401
    return-object v1

    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
