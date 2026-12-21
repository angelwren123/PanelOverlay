.class public final synthetic Lqp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lqp/IlIl;

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lqp/IlIl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqp/Oo0;->l:I

    iput-object p1, p0, Lqp/Oo0;->________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    iput-object p2, p0, Lqp/Oo0;->_______:Lqp/IlIl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqp/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp/Oo0;->_______:Lqp/IlIl;

    iput-object p2, p0, Lqp/Oo0;->________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqp/Oo0;->l:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lqp/Oo0;->_______:Lqp/IlIl;

    .line 9
    iget-object v5, v0, Lqp/Oo0;->________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x36

    .line 15
    const/4 v9, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lj0/l1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v2

    .line 31
    and-int/lit8 v10, v2, 0x3

    .line 33
    if-eq v10, v9, :cond_0

    .line 35
    move v9, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v7

    .line 38
    :goto_0
    and-int/2addr v2, v6

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Lj0/lI1;

    .line 42
    invoke-virtual {v15, v2, v9}, Lj0/lI1;->e(IZ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 48
    sget v1, Lj0/lll1;->o0O:I

    .line 50
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 52
    invoke-virtual {v1, v15, v7}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 61
    move-result-object v3

    .line 62
    :cond_1
    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    if-nez v1, :cond_2

    .line 72
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 74
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    if-ne v2, v1, :cond_3

    .line 80
    :cond_2
    new-instance v2, Lfp/Il;

    .line 82
    const/16 v1, 0x10

    .line 84
    invoke-direct {v2, v3, v1}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 87
    invoke-interface {v15, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 90
    :cond_3
    move-object v12, v2

    .line 91
    check-cast v12, Llj/o;

    .line 93
    new-instance v1, L_0_o_O/p0;

    .line 95
    const/16 v2, 0x17

    .line 97
    invoke-direct {v1, v5, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 100
    const v2, -0x1f53b2a1

    .line 103
    invoke-static {v2, v6, v1, v15, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 106
    move-result-object v13

    .line 107
    new-instance v1, L_ll1/_____;

    .line 109
    const/16 v2, 0xf

    .line 111
    invoke-direct {v1, v2, v4, v5}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    const v2, -0x70b06faa

    .line 117
    invoke-static {v2, v6, v1, v15, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 120
    move-result-object v14

    .line 121
    const/16 v16, 0x6c00

    .line 123
    const/16 v17, 0x3

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static/range {v10 .. v17}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 134
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object v1

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    check-cast v1, Lj0/l1;

    .line 141
    move-object/from16 v2, p2

    .line 143
    check-cast v2, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v2

    .line 149
    and-int/lit8 v10, v2, 0x3

    .line 151
    if-eq v10, v9, :cond_5

    .line 153
    move v7, v6

    .line 154
    :cond_5
    and-int/2addr v2, v6

    .line 155
    check-cast v1, Lj0/lI1;

    .line 157
    invoke-virtual {v1, v2, v7}, Lj0/lI1;->e(IZ)Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 163
    sget v2, Lj0/lll1;->o0O:I

    .line 165
    new-instance v2, Lqp/Oo0;

    .line 167
    const/4 v7, 0x3

    .line 168
    invoke-direct {v2, v5, v4, v7}, Lqp/Oo0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lqp/IlIl;I)V

    .line 171
    const v4, 0x54672d54

    .line 174
    invoke-static {v4, v6, v2, v1, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 177
    move-result-object v2

    .line 178
    const/16 v4, 0x30

    .line 180
    invoke-static {v3, v2, v1, v4, v6}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 187
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 189
    return-object v1

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 192
    check-cast v1, Lj0/l1;

    .line 194
    move-object/from16 v3, p2

    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v3

    .line 202
    and-int/lit8 v4, v3, 0x3

    .line 204
    if-eq v4, v9, :cond_7

    .line 206
    move v4, v6

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move v4, v7

    .line 209
    :goto_3
    and-int/2addr v3, v6

    .line 210
    move-object v13, v1

    .line 211
    check-cast v13, Lj0/lI1;

    .line 213
    invoke-virtual {v13, v3, v4}, Lj0/lI1;->e(IZ)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 219
    sget v1, Lj0/lll1;->o0O:I

    .line 221
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 227
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    if-ne v1, v4, :cond_8

    .line 233
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 235
    invoke-static {v1, v13}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v13, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 242
    :cond_8
    move-object/from16 v16, v1

    .line 244
    check-cast v16, Lkotlinx/coroutines/________;

    .line 246
    iget-object v1, v0, Lqp/Oo0;->_______:Lqp/IlIl;

    .line 248
    invoke-virtual {v1}, Lqp/IlIl;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 251
    move-result-object v9

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x7

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 260
    move-result-object v19

    .line 261
    iget-object v4, v0, Lqp/Oo0;->________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 263
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->o00()Lqp/o0Oo;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lqp/o0Oo;->o()I

    .line 270
    move-result v5

    .line 271
    if-ltz v5, :cond_9

    .line 273
    move/from16 v18, v6

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move/from16 v18, v7

    .line 278
    :goto_4
    new-instance v14, Lqp/o0o0;

    .line 280
    const/16 v20, 0x0

    .line 282
    move-object v15, v1

    .line 283
    move-object/from16 v17, v4

    .line 285
    invoke-direct/range {v14 .. v20}, Lqp/o0o0;-><init>(Lqp/IlIl;Lkotlinx/coroutines/________;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;ZLj0/b3;I)V

    .line 288
    const v1, -0x62c389b

    .line 291
    invoke-static {v1, v6, v14, v13, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v13, v2}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 298
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 300
    invoke-interface {v13, v15}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 303
    move-result v4

    .line 304
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    if-nez v4, :cond_a

    .line 310
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    if-ne v5, v3, :cond_b

    .line 316
    :cond_a
    new-instance v5, Ln/ll1;

    .line 318
    const/16 v3, 0x9

    .line 320
    invoke-direct {v5, v15, v3}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 323
    invoke-interface {v13, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 326
    :cond_b
    check-cast v5, Llj/OoOoO;

    .line 328
    invoke-static {v1, v5, v13, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 331
    goto :goto_5

    .line 332
    :cond_c
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 335
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 337
    return-object v1

    .line 338
    :pswitch_2
    move-object/from16 v1, p1

    .line 340
    check-cast v1, Lj0/l1;

    .line 342
    move-object/from16 v3, p2

    .line 344
    check-cast v3, Ljava/lang/Integer;

    .line 346
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v3

    .line 350
    and-int/lit8 v10, v3, 0x3

    .line 352
    if-eq v10, v9, :cond_d

    .line 354
    move v7, v6

    .line 355
    :cond_d
    and-int/2addr v3, v6

    .line 356
    check-cast v1, Lj0/lI1;

    .line 358
    invoke-virtual {v1, v3, v7}, Lj0/lI1;->e(IZ)Z

    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_e

    .line 364
    sget v3, Lj0/lll1;->o0O:I

    .line 366
    new-instance v3, Lqp/Oo0;

    .line 368
    invoke-direct {v3, v5, v4, v9}, Lqp/Oo0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lqp/IlIl;I)V

    .line 371
    const v4, 0x4f36cbfc

    .line 374
    invoke-static {v4, v6, v3, v1, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3, v1, v2}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 385
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 387
    return-object v1

    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
