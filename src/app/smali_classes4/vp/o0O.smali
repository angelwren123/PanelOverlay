.class public final synthetic Lvp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lvp/lll1;

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lvp/lll1;Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvp/o0O;->l:I

    .line 3
    iput-object p1, p0, Lvp/o0O;->_______:Lvp/lll1;

    .line 5
    iput-object p2, p0, Lvp/o0O;->________:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvp/o0O;->l:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x36

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lvp/o0O;->________:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 11
    iget-object v6, v0, Lvp/o0O;->_______:Lvp/lll1;

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lj0/l1;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v2

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 32
    if-eq v3, v7, :cond_0

    .line 34
    move v3, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    and-int/2addr v2, v8

    .line 38
    check-cast v1, Lj0/lI1;

    .line 40
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    sget v2, Lj0/lll1;->o0O:I

    .line 48
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    invoke-interface {v1, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    or-int/2addr v2, v3

    .line 57
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    if-nez v2, :cond_1

    .line 63
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 65
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    if-ne v3, v2, :cond_2

    .line 71
    :cond_1
    new-instance v3, Lln/ll;

    .line 73
    const/16 v2, 0x17

    .line 75
    invoke-direct {v3, v2, v6, v5}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 81
    :cond_2
    check-cast v3, Llj/o;

    .line 83
    invoke-static {v6, v3, v1, v4}, Lvp/l1;->o0O(Lvp/lll1;Llj/o;Lj0/l1;I)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 90
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object v1

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lj0/l1;

    .line 97
    move-object/from16 v9, p2

    .line 99
    check-cast v9, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v9

    .line 105
    and-int/lit8 v10, v9, 0x3

    .line 107
    if-eq v10, v7, :cond_4

    .line 109
    move v4, v8

    .line 110
    :cond_4
    and-int/2addr v9, v8

    .line 111
    check-cast v1, Lj0/lI1;

    .line 113
    invoke-virtual {v1, v9, v4}, Lj0/lI1;->e(IZ)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 119
    sget v4, Lj0/lll1;->o0O:I

    .line 121
    new-instance v4, Lvp/o0O;

    .line 123
    invoke-direct {v4, v6, v5, v7}, Lvp/o0O;-><init>(Lvp/lll1;Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V

    .line 126
    const v5, -0x7a84a389

    .line 129
    invoke-static {v5, v8, v4, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 132
    move-result-object v3

    .line 133
    const/16 v4, 0x30

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v5, v3, v1, v4, v8}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 139
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_5

    .line 151
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 153
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    if-ne v5, v4, :cond_6

    .line 159
    :cond_5
    new-instance v5, Ln/ll1;

    .line 161
    const/16 v4, 0x14

    .line 163
    invoke-direct {v5, v6, v4}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 166
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 169
    :cond_6
    check-cast v5, Llj/OoOoO;

    .line 171
    invoke-static {v3, v5, v1, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 178
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 180
    return-object v1

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 183
    check-cast v1, Lj0/l1;

    .line 185
    move-object/from16 v9, p2

    .line 187
    check-cast v9, Ljava/lang/Integer;

    .line 189
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v9

    .line 193
    and-int/lit8 v10, v9, 0x3

    .line 195
    if-eq v10, v7, :cond_8

    .line 197
    move v7, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move v7, v4

    .line 200
    :goto_3
    and-int/2addr v9, v8

    .line 201
    move-object v14, v1

    .line 202
    check-cast v14, Lj0/lI1;

    .line 204
    invoke-virtual {v14, v9, v7}, Lj0/lI1;->e(IZ)Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_f

    .line 210
    sget v1, Lj0/lll1;->o0O:I

    .line 212
    invoke-virtual {v6}, Lvp/lll1;->o0o0()Lkotlinx/coroutines/flow/_l;

    .line 215
    move-result-object v10

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x7

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v10 .. v16}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lwp/o0O;

    .line 232
    sget-object v9, Lwp/o0;->o:Lwp/o0;

    .line 234
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_e

    .line 240
    sget-object v9, Lwp/o;->o:Lwp/o;

    .line 242
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_9

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    instance-of v7, v7, Lwp/oo;

    .line 251
    if-eqz v7, :cond_d

    .line 253
    const v7, 0x6cdeca0b

    .line 256
    invoke-virtual {v14, v7}, Lj0/lI1;->n(I)V

    .line 259
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lwp/o0O;

    .line 265
    const-string v7, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.state.IdentifierDataState.Success"

    .line 267
    invoke-static {v1, v7}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    check-cast v1, Lwp/oo;

    .line 272
    invoke-virtual {v1}, Lwp/oo;->o()Ljava/util/List;

    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v14, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 279
    move-result v7

    .line 280
    invoke-interface {v14, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 283
    move-result v9

    .line 284
    or-int/2addr v7, v9

    .line 285
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 288
    move-result-object v9

    .line 289
    if-nez v7, :cond_a

    .line 291
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 293
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 296
    move-result-object v7

    .line 297
    if-ne v9, v7, :cond_b

    .line 299
    :cond_a
    new-instance v9, Lv/Il;

    .line 301
    const/4 v7, 0x4

    .line 302
    invoke-direct {v9, v7, v5, v6}, Lv/Il;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    invoke-interface {v14, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 308
    :cond_b
    check-cast v9, Llj/OoOoO;

    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v1

    .line 314
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_c

    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lrm/oo;

    .line 326
    invoke-interface {v9, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    goto :goto_4

    .line 330
    :cond_c
    invoke-virtual {v14, v4}, Lj0/lI1;->ll11(Z)V

    .line 333
    goto :goto_6

    .line 334
    :cond_d
    const v1, 0x248b3bf2

    .line 337
    invoke-static {v14, v1, v4}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 340
    move-result-object v1

    .line 341
    throw v1

    .line 342
    :cond_e
    :goto_5
    const v1, 0x248b45f1

    .line 345
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 348
    invoke-virtual {v14, v4}, Lj0/lI1;->ll11(Z)V

    .line 351
    :goto_6
    new-instance v1, Lvp/o0O;

    .line 353
    invoke-direct {v1, v6, v5, v8}, Lvp/o0O;-><init>(Lvp/lll1;Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V

    .line 356
    const v4, 0x4d05d4cf    # 1.4033227E8f

    .line 359
    invoke-static {v4, v8, v1, v14, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v14, v2}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 366
    sget v1, Lj0/lll1;->o0O:I

    .line 368
    goto :goto_7

    .line 369
    :cond_f
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 372
    :goto_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 374
    return-object v1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
