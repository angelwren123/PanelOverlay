.class public final synthetic Lvp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvp/oo;->l:I

    .line 3
    iput-object p1, p0, Lvp/oo;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvp/oo;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x36

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lvp/oo;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lj0/l1;

    .line 20
    move-object/from16 v8, p2

    .line 22
    check-cast v8, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v8

    .line 28
    and-int/lit8 v9, v8, 0x3

    .line 30
    if-eq v9, v6, :cond_0

    .line 32
    move v6, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v4

    .line 35
    :goto_0
    and-int/2addr v8, v7

    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lj0/lI1;

    .line 39
    invoke-virtual {v14, v8, v6}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    sget v1, Lj0/lll1;->o0O:I

    .line 47
    sget-object v1, Loo/_____;->o:Loo/_____;

    .line 49
    invoke-virtual {v1, v14, v4}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {v1}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 58
    move-result-object v2

    .line 59
    :cond_1
    invoke-interface {v14, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    if-nez v1, :cond_2

    .line 69
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 71
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    if-ne v4, v1, :cond_3

    .line 77
    :cond_2
    new-instance v4, Lfp/Il;

    .line 79
    const/16 v1, 0x15

    .line 81
    invoke-direct {v4, v2, v1}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 84
    invoke-interface {v14, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 87
    :cond_3
    move-object v11, v4

    .line 88
    check-cast v11, Llj/o;

    .line 90
    new-instance v1, Lvp/oo;

    .line 92
    invoke-direct {v1, v5, v7}, Lvp/oo;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V

    .line 95
    const v2, -0x67e3eb

    .line 98
    invoke-static {v2, v7, v1, v14, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 101
    move-result-object v12

    .line 102
    const/16 v15, 0xc00

    .line 104
    const/16 v16, 0x13

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v9 .. v16}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 116
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 118
    return-object v1

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    check-cast v1, Lj0/l1;

    .line 123
    move-object/from16 v8, p2

    .line 125
    check-cast v8, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v8

    .line 131
    and-int/lit8 v9, v8, 0x3

    .line 133
    if-eq v9, v6, :cond_5

    .line 135
    move v4, v7

    .line 136
    :cond_5
    and-int/lit8 v6, v8, 0x1

    .line 138
    check-cast v1, Lj0/lI1;

    .line 140
    invoke-virtual {v1, v6, v4}, Lj0/lI1;->e(IZ)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 146
    sget v4, Lj0/lll1;->o0O:I

    .line 148
    new-instance v4, Lvp/oo;

    .line 150
    const/4 v6, 0x3

    .line 151
    invoke-direct {v4, v5, v6}, Lvp/oo;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V

    .line 154
    const v5, 0x6582a9c0

    .line 157
    invoke-static {v5, v7, v4, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0x30

    .line 163
    invoke-static {v2, v3, v1, v4, v7}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 170
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 172
    return-object v1

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 175
    check-cast v1, Lj0/l1;

    .line 177
    move-object/from16 v2, p2

    .line 179
    check-cast v2, Ljava/lang/Integer;

    .line 181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v2

    .line 185
    and-int/lit8 v3, v2, 0x3

    .line 187
    if-eq v3, v6, :cond_7

    .line 189
    move v3, v7

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move v3, v4

    .line 192
    :goto_3
    and-int/2addr v2, v7

    .line 193
    check-cast v1, Lj0/lI1;

    .line 195
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 201
    sget v2, Lj0/lll1;->o0O:I

    .line 203
    const v2, 0x7f130338

    .line 206
    invoke-static {v2, v1, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;->O00()Lvp/Oo0;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lvp/Oo0;->O()I

    .line 217
    move-result v3

    .line 218
    add-int/2addr v3, v7

    .line 219
    const-string v4, "-"

    .line 221
    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v8

    .line 225
    const/16 v31, 0x0

    .line 227
    const v32, 0x1fffe

    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v10, 0x0

    .line 233
    const-wide/16 v12, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 239
    const-wide/16 v17, 0x0

    .line 241
    const/16 v19, 0x0

    .line 243
    const/16 v20, 0x0

    .line 245
    const-wide/16 v21, 0x0

    .line 247
    const/16 v23, 0x0

    .line 249
    const/16 v24, 0x0

    .line 251
    const/16 v25, 0x0

    .line 253
    const/16 v26, 0x0

    .line 255
    const/16 v27, 0x0

    .line 257
    const/16 v28, 0x0

    .line 259
    const/16 v30, 0x0

    .line 261
    move-object/from16 v29, v1

    .line 263
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object/from16 v29, v1

    .line 269
    invoke-virtual/range {v29 .. v29}, Lj0/lI1;->g()V

    .line 272
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 274
    return-object v1

    .line 275
    :pswitch_2
    move-object/from16 v1, p1

    .line 277
    check-cast v1, Lj0/l1;

    .line 279
    move-object/from16 v2, p2

    .line 281
    check-cast v2, Ljava/lang/Integer;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    move-result v2

    .line 287
    and-int/lit8 v8, v2, 0x3

    .line 289
    if-eq v8, v6, :cond_9

    .line 291
    move v4, v7

    .line 292
    :cond_9
    and-int/2addr v2, v7

    .line 293
    check-cast v1, Lj0/lI1;

    .line 295
    invoke-virtual {v1, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 301
    sget v2, Lj0/lll1;->o0O:I

    .line 303
    new-instance v2, Lvp/oo;

    .line 305
    invoke-direct {v2, v5, v6}, Lvp/oo;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;I)V

    .line 308
    const v4, 0x397f5818

    .line 311
    invoke-static {v4, v7, v2, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 314
    move-result-object v2

    .line 315
    const/4 v3, 0x6

    .line 316
    invoke-static {v2, v1, v3}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 319
    goto :goto_5

    .line 320
    :cond_a
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 323
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 325
    return-object v1

    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
