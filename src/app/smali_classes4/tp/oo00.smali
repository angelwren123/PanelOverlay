.class public final synthetic Ltp/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

.field public final synthetic ________:Ltp/_____;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;Ltp/_____;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ltp/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    iput-object p2, p0, Ltp/oo00;->________:Ltp/_____;

    iput-boolean p3, p0, Ltp/oo00;->_________:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ltp/_____;Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ltp/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/oo00;->________:Ltp/_____;

    iput-object p2, p0, Ltp/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    iput-boolean p3, p0, Ltp/oo00;->_________:Z

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltp/oo00;->l:I

    .line 5
    const/16 v2, 0x36

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x6

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lj0/l1;

    .line 18
    move-object/from16 v7, p2

    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 28
    if-eq v8, v3, :cond_0

    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    and-int/2addr v7, v4

    .line 34
    move-object v12, v1

    .line 35
    check-cast v12, Lj0/lI1;

    .line 37
    invoke-virtual {v12, v7, v3}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 43
    sget v1, Lj0/lll1;->o0O:I

    .line 45
    iget-object v1, v0, Ltp/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 47
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ltp/l;->O()I

    .line 54
    move-result v1

    .line 55
    if-ltz v1, :cond_1

    .line 57
    move/from16 v16, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v16, v5

    .line 62
    :goto_1
    iget-object v1, v0, Ltp/oo00;->________:Ltp/_____;

    .line 64
    invoke-virtual {v1}, Ltp/_____;->ll()Lkotlinx/coroutines/flow/_l;

    .line 67
    move-result-object v8

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x7

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 76
    move-result-object v18

    .line 77
    invoke-virtual {v1}, Ltp/_____;->OoOoO()Lkotlinx/coroutines/flow/_l;

    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 84
    move-result-object v19

    .line 85
    invoke-virtual {v1}, Ltp/_____;->oOoOo()Lkotlinx/coroutines/flow/_l;

    .line 88
    move-result-object v8

    .line 89
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 92
    move-result-object v20

    .line 93
    invoke-virtual {v1}, Ltp/_____;->l()Lkotlinx/coroutines/flow/_l;

    .line 96
    move-result-object v8

    .line 97
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 100
    move-result-object v21

    .line 101
    invoke-virtual {v1}, Ltp/_____;->o0o0o()Lkotlinx/coroutines/flow/_l;

    .line 104
    move-result-object v8

    .line 105
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 108
    move-result-object v22

    .line 109
    invoke-interface {v12, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    if-nez v3, :cond_2

    .line 119
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 121
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    if-ne v5, v3, :cond_3

    .line 127
    :cond_2
    new-instance v5, Lcb/Il;

    .line 129
    const/16 v3, 0xe

    .line 131
    invoke-direct {v5, v1, v3}, Lcb/Il;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v12, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 137
    :cond_3
    move-object v14, v5

    .line 138
    check-cast v14, Llj/Il;

    .line 140
    new-instance v13, Ltp/O0O0O;

    .line 142
    const/16 v23, 0x0

    .line 144
    iget-boolean v15, v0, Ltp/oo00;->_________:Z

    .line 146
    move-object/from16 v17, v1

    .line 148
    invoke-direct/range {v13 .. v23}, Ltp/O0O0O;-><init>(Llj/Il;ZZLtp/_____;Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;I)V

    .line 151
    const v3, 0x5132abc7

    .line 154
    invoke-static {v3, v4, v13, v12, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v12, v6}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 161
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 163
    invoke-interface {v12, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 166
    move-result v3

    .line 167
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    if-nez v3, :cond_4

    .line 173
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 175
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    if-ne v4, v3, :cond_5

    .line 181
    :cond_4
    new-instance v4, Ln/ll1;

    .line 183
    const/16 v3, 0xf

    .line 185
    invoke-direct {v4, v1, v3}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 188
    invoke-interface {v12, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_5
    check-cast v4, Llj/OoOoO;

    .line 193
    invoke-static {v2, v4, v12, v6}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 200
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 202
    return-object v1

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 205
    check-cast v1, Lj0/l1;

    .line 207
    move-object/from16 v7, p2

    .line 209
    check-cast v7, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v7

    .line 215
    and-int/lit8 v8, v7, 0x3

    .line 217
    if-eq v8, v3, :cond_7

    .line 219
    move v5, v4

    .line 220
    :cond_7
    and-int/lit8 v3, v7, 0x1

    .line 222
    move-object v11, v1

    .line 223
    check-cast v11, Lj0/lI1;

    .line 225
    invoke-virtual {v11, v3, v5}, Lj0/lI1;->e(IZ)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_9

    .line 231
    sget v1, Lj0/lll1;->o0O:I

    .line 233
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 239
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 242
    move-result-object v3

    .line 243
    if-ne v1, v3, :cond_8

    .line 245
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v11, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 254
    :cond_8
    move-object v15, v1

    .line 255
    check-cast v15, Lj0/x;

    .line 257
    iget-object v1, v0, Ltp/oo00;->________:Ltp/_____;

    .line 259
    invoke-virtual {v1}, Ltp/_____;->I()Lkotlinx/coroutines/flow/_l;

    .line 262
    move-result-object v7

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x7

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v7 .. v13}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 271
    move-result-object v16

    .line 272
    new-instance v12, Ltp/OoOoO;

    .line 274
    const/16 v18, 0x0

    .line 276
    iget-object v13, v0, Ltp/oo00;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 278
    iget-boolean v14, v0, Ltp/oo00;->_________:Z

    .line 280
    move-object/from16 v17, v1

    .line 282
    invoke-direct/range {v12 .. v18}, Ltp/OoOoO;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;ZLj0/x;Lj0/b3;Ltp/_____;I)V

    .line 285
    const v1, -0x20fa3430

    .line 288
    invoke-static {v1, v4, v12, v11, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v11, v6}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 299
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 301
    return-object v1

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
