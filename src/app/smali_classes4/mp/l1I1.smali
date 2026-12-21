.class public final synthetic Lmp/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp/l1I1;->l:I

    .line 3
    iput-object p1, p0, Lmp/l1I1;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmp/l1I1;->l:I

    .line 5
    const/16 v2, 0x36

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lmp/l1I1;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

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
    move-object/from16 v2, p2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v2

    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 30
    if-eq v3, v6, :cond_0

    .line 32
    move v3, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    and-int/2addr v2, v7

    .line 36
    check-cast v1, Lj0/lI1;

    .line 38
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    sget v2, Lj0/lll1;->o0O:I

    .line 46
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1, v4}, Lmp/___;->o(Lmp/d0;Lj0/l1;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 57
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    check-cast v1, Lj0/l1;

    .line 64
    move-object/from16 v8, p2

    .line 66
    check-cast v8, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v8

    .line 72
    and-int/lit8 v9, v8, 0x3

    .line 74
    if-eq v9, v6, :cond_2

    .line 76
    move v4, v7

    .line 77
    :cond_2
    and-int/2addr v8, v7

    .line 78
    check-cast v1, Lj0/lI1;

    .line 80
    invoke-virtual {v1, v8, v4}, Lj0/lI1;->e(IZ)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 86
    sget v4, Lj0/lll1;->o0O:I

    .line 88
    new-instance v4, Lmp/l1I1;

    .line 90
    invoke-direct {v4, v5, v6}, Lmp/l1I1;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;I)V

    .line 93
    const v5, -0x19c4e8ed

    .line 96
    invoke-static {v5, v7, v4, v1, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 99
    move-result-object v2

    .line 100
    const/16 v4, 0x30

    .line 102
    invoke-static {v3, v2, v1, v4, v7}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 109
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object v1

    .line 112
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    check-cast v1, Lj0/l1;

    .line 116
    move-object/from16 v8, p2

    .line 118
    check-cast v8, Ljava/lang/Integer;

    .line 120
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result v8

    .line 124
    and-int/lit8 v9, v8, 0x3

    .line 126
    if-eq v9, v6, :cond_4

    .line 128
    move v6, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v6, v4

    .line 131
    :goto_3
    and-int/2addr v8, v7

    .line 132
    move-object v13, v1

    .line 133
    check-cast v13, Lj0/lI1;

    .line 135
    invoke-virtual {v13, v8, v6}, Lj0/lI1;->e(IZ)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_d

    .line 141
    sget v1, Lj0/lll1;->o0O:I

    .line 143
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lmp/d0;->O00()Lkotlinx/coroutines/flow/_l;

    .line 150
    move-result-object v9

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x7

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lmp/o0Oo;

    .line 166
    instance-of v6, v1, Lmp/o0o0;

    .line 168
    const/4 v8, 0x6

    .line 169
    if-eqz v6, :cond_5

    .line 171
    const v1, 0x3c178b61

    .line 174
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 177
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    instance-of v6, v1, Lmp/oOoO;

    .line 183
    if-eqz v6, :cond_6

    .line 185
    const v1, 0x3c179201

    .line 188
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 191
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    instance-of v6, v1, Lmp/Oo0;

    .line 197
    if-eqz v6, :cond_7

    .line 199
    const v1, 0x3c1798e1

    .line 202
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 205
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    instance-of v1, v1, Lmp/o00;

    .line 211
    if-eqz v1, :cond_c

    .line 213
    const v1, 0x46dc5959

    .line 216
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 219
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 221
    invoke-interface {v13, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 224
    move-result v6

    .line 225
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    if-nez v6, :cond_8

    .line 231
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 233
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    if-ne v9, v6, :cond_9

    .line 239
    :cond_8
    new-instance v9, Lap/lI;

    .line 241
    const/4 v6, 0x7

    .line 242
    invoke-direct {v9, v5, v3, v6}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 245
    invoke-interface {v13, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 248
    :cond_9
    check-cast v9, Llj/lI;

    .line 250
    invoke-static {v1, v9, v13, v8}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 253
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 256
    :goto_4
    invoke-interface {v13, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    if-nez v1, :cond_a

    .line 266
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 268
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    if-ne v3, v1, :cond_b

    .line 274
    :cond_a
    new-instance v3, Lh/y;

    .line 276
    const/16 v1, 0x11

    .line 278
    invoke-direct {v3, v5, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 281
    invoke-interface {v13, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 284
    :cond_b
    check-cast v3, Llj/o;

    .line 286
    invoke-static {v7, v3, v13, v8, v4}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 289
    new-instance v1, Lmp/l1I1;

    .line 291
    invoke-direct {v1, v5, v7}, Lmp/l1I1;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;I)V

    .line 294
    const v3, -0x6e2bcc45

    .line 297
    invoke-static {v3, v7, v1, v13, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v13, v8}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    const v1, 0x3c17841c

    .line 308
    invoke-static {v13, v1, v4}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 311
    move-result-object v1

    .line 312
    throw v1

    .line 313
    :cond_d
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 316
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 318
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
