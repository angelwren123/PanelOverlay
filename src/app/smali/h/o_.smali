.class public final Lh/o_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p6, p0, Lh/o_;->l:I

    iput-object p1, p0, Lh/o_;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lh/o_;->________:Ljava/lang/Object;

    iput-object p3, p0, Lh/o_;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lh/o_;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p5, p0, Lh/o_;->l:I

    iput-object p1, p0, Lh/o_;->________:Ljava/lang/Object;

    iput-object p2, p0, Lh/o_;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lh/o_;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget v0, p0, Lh/o_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lh/o_;

    .line 8
    iget-object v0, p0, Lh/o_;->________:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 13
    iget-object v0, p0, Lh/o_;->_________:Ljava/lang/Object;

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 18
    iget-object v0, p0, Lh/o_;->__________:Ljava/lang/Object;

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LOo0/o00;

    .line 23
    const/4 v6, 0x3

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 28
    iput-object p1, v1, Lh/o_;->_______:Ljava/lang/Object;

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v7, p2

    .line 32
    new-instance v2, Lh/o_;

    .line 34
    iget-object p1, p0, Lh/o_;->_______:Ljava/lang/Object;

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lmp/lll1;

    .line 39
    iget-object p1, p0, Lh/o_;->________:Ljava/lang/Object;

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lmp/y0;

    .line 44
    iget-object p1, p0, Lh/o_;->_________:Ljava/lang/Object;

    .line 46
    move-object v5, p1

    .line 47
    check-cast v5, Ljava/io/File;

    .line 49
    iget-object p1, p0, Lh/o_;->__________:Ljava/lang/Object;

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Lmp/lI1;

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-direct/range {v2 .. v8}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v2, Lh/o_;

    .line 62
    iget-object p1, p0, Lh/o_;->_______:Ljava/lang/Object;

    .line 64
    move-object v3, p1

    .line 65
    check-cast v3, [Ljava/lang/String;

    .line 67
    iget-object p1, p0, Lh/o_;->________:Ljava/lang/Object;

    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Loo/______;

    .line 72
    iget-object p1, p0, Lh/o_;->_________:Ljava/lang/Object;

    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Llj/OoOoO;

    .line 77
    iget-object p1, p0, Lh/o_;->__________:Ljava/lang/Object;

    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, Landroid/content/Context;

    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-direct/range {v2 .. v8}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 86
    return-object v2

    .line 87
    :pswitch_2
    move-object v7, p2

    .line 88
    new-instance v2, Lh/o_;

    .line 90
    iget-object p2, p0, Lh/o_;->________:Ljava/lang/Object;

    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Ls1/__;

    .line 95
    iget-object p2, p0, Lh/o_;->_________:Ljava/lang/Object;

    .line 97
    move-object v4, p2

    .line 98
    check-cast v4, Lh/v;

    .line 100
    iget-object p2, p0, Lh/o_;->__________:Ljava/lang/Object;

    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Lv/f0;

    .line 105
    move-object v6, v7

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct/range {v2 .. v7}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 110
    iput-object p1, v2, Lh/o_;->_______:Ljava/lang/Object;

    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/o_;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lh/o_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh/o_;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lh/o_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh/o_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh/o_;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lh/o_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh/o_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh/o_;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lh/o_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh/o_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lh/o_;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lh/o_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lh/o_;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lh/o_;->__________:Ljava/lang/Object;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, Lh/o_;->_________:Ljava/lang/Object;

    .line 12
    iget-object v7, v1, Lh/o_;->________:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, v1, Lh/o_;->_______:Ljava/lang/Object;

    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Lkotlinx/coroutines/________;

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    new-instance v11, Lmp/b;

    .line 30
    check-cast v7, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 32
    check-cast v6, Landroid/content/Context;

    .line 34
    invoke-direct {v11, v7, v6, v5, v4}, Lmp/b;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;Lkotlin/coroutines/o0O;I)V

    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 44
    new-instance v11, L_0ol/oo;

    .line 46
    check-cast v3, LOo0/o00;

    .line 48
    const/16 v0, 0x1a

    .line 50
    invoke-direct {v11, v7, v3, v5, v0}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 53
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 56
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast v6, Ljava/io/File;

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v1, Lh/o_;->_______:Ljava/lang/Object;

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lmp/lll1;

    .line 72
    iput-boolean v4, v3, Lmp/lll1;->oO:Z

    .line 74
    invoke-static {v3}, Lmp/lll1;->oo(Lmp/lll1;)Lmp/b0;

    .line 77
    move-result-object v8

    .line 78
    check-cast v7, Lmp/y0;

    .line 80
    invoke-virtual {v7}, Lmp/y0;->oo()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    iget v10, v7, Lmp/y0;->o0:I

    .line 86
    invoke-virtual {v7}, Lmp/y0;->o0()Ljava/lang/String;

    .line 89
    move-result-object v11

    .line 90
    sget-object v0, Lmm/o0O;->o:Lmm/o0O;

    .line 92
    const-string v12, ""

    .line 94
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 97
    move-result-object v12

    .line 98
    const v13, 0x7f13025a

    .line 101
    invoke-virtual {v0, v13, v12}, Lmm/o0O;->oO(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    const/16 v17, 0x1

    .line 107
    const/16 v18, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 114
    move/from16 v31, v13

    .line 116
    move-object v13, v0

    .line 117
    move/from16 v0, v31

    .line 119
    invoke-virtual/range {v8 .. v18}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 122
    :try_start_0
    new-instance v8, Ljava/io/DataOutputStream;

    .line 124
    invoke-virtual {v3}, Lmp/lll1;->OO()Ljava/net/Socket;

    .line 127
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    if-eqz v9, :cond_0

    .line 130
    :try_start_1
    invoke-virtual {v9}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 133
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_0
    move-object v9, v5

    .line 139
    :goto_0
    :try_start_2
    invoke-direct {v8, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 142
    new-instance v9, Ljava/io/FileInputStream;

    .line 144
    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 147
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 154
    move-result-wide v11

    .line 155
    invoke-virtual {v8, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v8, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 161
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 164
    const/16 v10, 0x2000

    .line 166
    new-array v10, v10, [B

    .line 168
    move v13, v2

    .line 169
    const-wide/16 v15, 0x0

    .line 171
    const-wide/16 v17, 0x0

    .line 173
    :goto_1
    cmp-long v14, v15, v11

    .line 175
    if-gez v14, :cond_2

    .line 177
    invoke-virtual {v9, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 180
    move-result v14

    .line 181
    int-to-long v4, v14

    .line 182
    cmp-long v14, v4, v17

    .line 184
    if-lez v14, :cond_2

    .line 186
    long-to-int v14, v4

    .line 187
    invoke-virtual {v8, v10, v2, v14}, Ljava/io/DataOutputStream;->write([BII)V

    .line 190
    add-long/2addr v4, v15

    .line 191
    long-to-float v14, v4

    .line 192
    long-to-float v15, v11

    .line 193
    div-float v24, v14, v15

    .line 195
    const/16 v14, 0x64

    .line 197
    int-to-float v14, v14

    .line 198
    mul-float v14, v14, v24

    .line 200
    float-to-int v14, v14

    .line 201
    if-eq v14, v13, :cond_1

    .line 203
    invoke-static {v3}, Lmp/lll1;->oo(Lmp/lll1;)Lmp/b0;

    .line 206
    move-result-object v20

    .line 207
    invoke-virtual {v7}, Lmp/y0;->oo()Ljava/lang/String;

    .line 210
    move-result-object v21

    .line 211
    iget v13, v7, Lmp/y0;->o0:I

    .line 213
    invoke-virtual {v7}, Lmp/y0;->o0()Ljava/lang/String;

    .line 216
    move-result-object v23

    .line 217
    sget-object v15, Lmm/o0O;->o:Lmm/o0O;

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    const-string v0, "%"

    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    const v2, 0x7f13025a

    .line 243
    invoke-virtual {v15, v2, v0}, Lmm/o0O;->oO(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    move-result-object v25

    .line 247
    const/16 v29, 0x1

    .line 249
    const/16 v30, 0x0

    .line 251
    const/16 v26, 0x0

    .line 253
    const/16 v27, 0x0

    .line 255
    const/16 v28, 0x0

    .line 257
    move/from16 v22, v13

    .line 259
    invoke-virtual/range {v20 .. v30}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 262
    move v0, v2

    .line 263
    move-wide v15, v4

    .line 264
    move v13, v14

    .line 265
    :goto_2
    const/4 v2, 0x0

    .line 266
    const/4 v4, 0x1

    .line 267
    const/4 v5, 0x0

    .line 268
    goto :goto_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    const/4 v2, 0x0

    .line 271
    goto/16 :goto_6

    .line 273
    :cond_1
    move-wide v15, v4

    .line 274
    goto :goto_2

    .line 275
    :cond_2
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 278
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 280
    invoke-static {v3}, Lmp/lll1;->oo(Lmp/lll1;)Lmp/b0;

    .line 283
    move-result-object v20

    .line 284
    invoke-virtual {v7}, Lmp/y0;->oo()Ljava/lang/String;

    .line 287
    move-result-object v21

    .line 288
    iget v0, v7, Lmp/y0;->o0:I

    .line 290
    invoke-virtual {v7}, Lmp/y0;->o0()Ljava/lang/String;

    .line 293
    move-result-object v23

    .line 294
    sget-object v2, Lmm/o0O;->o:Lmm/o0O;

    .line 296
    const v4, 0x7f130257

    .line 299
    invoke-virtual {v2, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 302
    move-result-object v25

    .line 303
    const/16 v29, 0x0

    .line 305
    const/16 v30, 0x0

    .line 307
    const/high16 v24, 0x3f800000    # 1.0f

    .line 309
    const/16 v26, 0x0

    .line 311
    const/16 v27, 0x0

    .line 313
    const/16 v28, 0x0

    .line 315
    move/from16 v22, v0

    .line 317
    invoke-virtual/range {v20 .. v30}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 320
    const/4 v2, 0x0

    .line 321
    iput-boolean v2, v3, Lmp/lll1;->oO:Z

    .line 323
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_5

    .line 329
    :goto_3
    sget-object v2, Lyp/II1;->o:Lyp/II1;

    .line 331
    invoke-virtual {v2, v0}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 338
    goto :goto_5

    .line 339
    :catch_0
    :try_start_3
    invoke-static {v3}, Lmp/lll1;->O(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_3

    .line 345
    const/4 v2, 0x1

    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 350
    goto :goto_4

    .line 351
    :cond_3
    const/4 v2, 0x1

    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_4
    invoke-static {v3}, Lmp/lll1;->o0(Lmp/lll1;)Lkotlinx/coroutines/________;

    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_4

    .line 359
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 362
    :cond_4
    invoke-static {v3}, Lmp/lll1;->oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 365
    move-result-object v0

    .line 366
    new-instance v2, Lmp/o00;

    .line 368
    sget-object v4, Lmm/o0O;->o:Lmm/o0O;

    .line 370
    const v5, 0x7f13024c

    .line 373
    invoke-virtual {v4, v5}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 376
    move-result-object v4

    .line 377
    invoke-direct {v2, v4}, Lmp/o00;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    const/4 v2, 0x0

    .line 384
    iput-boolean v2, v3, Lmp/lll1;->oO:Z

    .line 386
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_5

    .line 392
    goto :goto_3

    .line 393
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 395
    return-object v0

    .line 396
    :goto_6
    iput-boolean v2, v3, Lmp/lll1;->oO:Z

    .line 398
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_6

    .line 404
    sget-object v3, Lyp/II1;->o:Lyp/II1;

    .line 406
    invoke-virtual {v3, v2}, Lyp/II1;->o0(Ljava/io/File;)Z

    .line 409
    move-result v2

    .line 410
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 413
    :cond_6
    throw v0

    .line 414
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 420
    iget-object v0, v1, Lh/o_;->_______:Ljava/lang/Object;

    .line 422
    check-cast v0, [Ljava/lang/String;

    .line 424
    check-cast v3, Landroid/content/Context;

    .line 426
    array-length v2, v0

    .line 427
    const/4 v4, 0x0

    .line 428
    :goto_7
    if-ge v4, v2, :cond_8

    .line 430
    aget-object v5, v0, v4

    .line 432
    invoke-static {v3, v5}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_7

    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 440
    goto :goto_7

    .line 441
    :cond_7
    check-cast v7, Loo/______;

    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-virtual {v7, v0, v4}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 447
    goto :goto_8

    .line 448
    :cond_8
    check-cast v6, Llj/OoOoO;

    .line 450
    const/16 v19, 0x1

    .line 452
    invoke-static/range {v19 .. v19}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v6, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 461
    return-object v0

    .line 462
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 465
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 468
    iget-object v0, v1, Lh/o_;->_______:Ljava/lang/Object;

    .line 470
    move-object v8, v0

    .line 471
    check-cast v8, Lkotlinx/coroutines/________;

    .line 473
    sget-object v10, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 475
    new-instance v11, Lh/__________;

    .line 477
    check-cast v7, Ls1/__;

    .line 479
    check-cast v6, Lh/v;

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v11, v7, v6, v4, v2}, Lh/__________;-><init>(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;I)V

    .line 486
    const/4 v12, 0x1

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 492
    new-instance v11, L_0ol/oo;

    .line 494
    check-cast v3, Lv/f0;

    .line 496
    const/16 v0, 0x12

    .line 498
    invoke-direct {v11, v7, v3, v4, v0}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 501
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 504
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
