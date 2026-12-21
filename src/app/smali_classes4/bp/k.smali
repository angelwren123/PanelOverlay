.class public final Lbp/k;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:I

.field public __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/coroutines/o0O;Lmp/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbp/k;->l:I

    .line 1
    iput-object p4, p0, Lbp/k;->l_:Ljava/lang/Object;

    iput-object p2, p0, Lbp/k;->________:Ljava/lang/String;

    iput p1, p0, Lbp/k;->_________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/LinkedHashMap;Ljava/lang/String;La/_l;Lj0/v;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbp/k;->l:I

    .line 2
    iput p1, p0, Lbp/k;->_________:I

    iput-object p2, p0, Lbp/k;->__________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/k;->________:Ljava/lang/String;

    iput-object p4, p0, Lbp/k;->o_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/k;->l_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(LOo0/o00;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbp/k;->l:I

    .line 3
    iput-object p1, p0, Lbp/k;->__________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/k;->________:Ljava/lang/String;

    iput p3, p0, Lbp/k;->_________:I

    iput-object p4, p0, Lbp/k;->o_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/k;->l_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 11

    .line 1
    iget p1, p0, Lbp/k;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lbp/k;

    .line 8
    iget-object v0, p0, Lbp/k;->l_:Ljava/lang/Object;

    .line 10
    check-cast v0, Lmp/t;

    .line 12
    iget-object v1, p0, Lbp/k;->________:Ljava/lang/String;

    .line 14
    iget v2, p0, Lbp/k;->_________:I

    .line 16
    invoke-direct {p1, v2, v1, p2, v0}, Lbp/k;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;Lmp/t;)V

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v3, Lbp/k;

    .line 22
    iget-object p1, p0, Lbp/k;->__________:Ljava/lang/Object;

    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, LOo0/o00;

    .line 27
    iget-object p1, p0, Lbp/k;->o_:Ljava/lang/Object;

    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 32
    iget-object v8, p0, Lbp/k;->l_:Ljava/lang/Object;

    .line 34
    iget-object v5, p0, Lbp/k;->________:Ljava/lang/String;

    .line 36
    iget v6, p0, Lbp/k;->_________:I

    .line 38
    move-object v9, p2

    .line 39
    invoke-direct/range {v3 .. v9}, Lbp/k;-><init>(LOo0/o00;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v9, p2

    .line 44
    new-instance v4, Lbp/k;

    .line 46
    iget-object p1, p0, Lbp/k;->__________:Ljava/lang/Object;

    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 51
    iget-object p1, p0, Lbp/k;->o_:Ljava/lang/Object;

    .line 53
    move-object v8, p1

    .line 54
    check-cast v8, La/_l;

    .line 56
    iget-object p1, p0, Lbp/k;->l_:Ljava/lang/Object;

    .line 58
    check-cast p1, Lj0/v;

    .line 60
    iget v5, p0, Lbp/k;->_________:I

    .line 62
    iget-object v7, p0, Lbp/k;->________:Ljava/lang/String;

    .line 64
    move-object v10, v9

    .line 65
    move-object v9, p1

    .line 66
    invoke-direct/range {v4 .. v10}, Lbp/k;-><init>(ILjava/util/LinkedHashMap;Ljava/lang/String;La/_l;Lj0/v;Lkotlin/coroutines/o0O;)V

    .line 69
    return-object v4

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbp/k;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lbp/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbp/k;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lbp/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbp/k;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lbp/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbp/k;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbp/k;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lbp/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lbp/k;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v1, Lbp/k;->_________:I

    .line 8
    iget-object v4, v1, Lbp/k;->________:Ljava/lang/String;

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    iget-object v6, v1, Lbp/k;->l_:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Lmp/t;

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget v2, v1, Lbp/k;->_______:I

    .line 26
    if-eqz v2, :cond_1

    .line 28
    if-ne v2, v7, :cond_0

    .line 30
    iget-object v0, v1, Lbp/k;->o_:Ljava/lang/Object;

    .line 32
    check-cast v0, Lmp/y0;

    .line 34
    iget-object v0, v1, Lbp/k;->__________:Ljava/lang/Object;

    .line 36
    check-cast v0, Lmp/y0;

    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    invoke-static {v6}, Lmp/t;->oo0(Lmp/t;)Lmp/b0;

    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v4, "-"

    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lmp/b0;->OO0(Ljava/lang/String;)Lmp/y0;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 81
    iget-boolean v3, v2, Lmp/y0;->OO0:Z

    .line 83
    if-eqz v3, :cond_2

    .line 85
    invoke-static {v6}, Lmp/t;->O00(Lmp/t;)Lkotlinx/coroutines/flow/lIlIl;

    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Ljava/io/File;

    .line 91
    invoke-virtual {v2}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v1, Lbp/k;->__________:Ljava/lang/Object;

    .line 104
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v1, Lbp/k;->o_:Ljava/lang/Object;

    .line 110
    iput v7, v1, Lbp/k;->_______:I

    .line 112
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v0, :cond_2

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    invoke-static {v6}, Lmp/t;->o0o0(Lmp/t;)Lkotlinx/coroutines/flow/IlIlI;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v6}, Lmp/t;->O0O0()Z

    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 134
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    :goto_1
    return-object v0

    .line 137
    :pswitch_0
    iget-object v0, v1, Lbp/k;->o_:Ljava/lang/Object;

    .line 139
    move-object v8, v0

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 142
    iget-object v0, v1, Lbp/k;->__________:Ljava/lang/Object;

    .line 144
    move-object v9, v0

    .line 145
    check-cast v9, LOo0/o00;

    .line 147
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    iget v10, v1, Lbp/k;->_______:I

    .line 153
    const/4 v11, 0x5

    .line 154
    const/4 v12, 0x0

    .line 155
    if-eqz v10, :cond_4

    .line 157
    if-ne v10, v7, :cond_3

    .line 159
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 162
    move-object/from16 v5, p1

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 174
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 177
    move-result-object v5

    .line 178
    new-instance v10, Lap/o0Oo;

    .line 180
    invoke-direct {v10, v6, v9, v12, v11}, Lap/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 183
    iput v7, v1, Lbp/k;->_______:I

    .line 185
    invoke-static {v5, v10, v1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v0, :cond_5

    .line 191
    goto/16 :goto_c

    .line 193
    :cond_5
    :goto_2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 195
    if-nez v5, :cond_6

    .line 197
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 199
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 202
    move-result-object v0

    .line 203
    const-string v3, "shortcut error: bitmap is null"

    .line 205
    invoke-static {v0, v12, v3}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    const-string v0, "bitmap is null"

    .line 210
    invoke-static {v9, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 217
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 219
    goto/16 :goto_c

    .line 221
    :cond_6
    const-class v6, Landroid/content/pm/ShortcutManager;

    .line 223
    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 229
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_15

    .line 235
    invoke-static {v5}, Landroidx/core/graphics/drawable/IconCompat;->o0(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 238
    move-result-object v0

    .line 239
    const-string v5, "createWithBitmap(...)"

    .line 241
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v5, Ln3/o0;

    .line 246
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    move-result-object v10

    .line 250
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v10, "@"

    .line 260
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v13

    .line 276
    invoke-direct {v5, v9, v13}, Ln3/o0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 279
    iget-object v5, v5, Ln3/o0;->o:Ln3/oo;

    .line 281
    iput-object v8, v5, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 283
    iput-object v0, v5, Ln3/oo;->o0O:Landroidx/core/graphics/drawable/IconCompat;

    .line 285
    new-instance v0, Landroid/content/Intent;

    .line 287
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 290
    const-string v13, "android.moon.virtual.launcher"

    .line 292
    invoke-virtual {v0, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v0, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    const-string v13, "android.intent.extra.PACKAGE_NAME"

    .line 304
    invoke-virtual {v0, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    const-string v13, "android.intent.extra.USER"

    .line 309
    invoke-virtual {v0, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 312
    filled-new-array {v0}, [Landroid/content/Intent;

    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v5, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 318
    iget-object v0, v5, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_14

    .line 326
    iget-object v0, v5, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 328
    if-eqz v0, :cond_13

    .line 330
    array-length v0, v0

    .line 331
    if-eqz v0, :cond_13

    .line 333
    const-string v0, "build(...)"

    .line 335
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 344
    invoke-virtual {v5}, Ln3/oo;->o()Landroid/content/pm/ShortcutInfo;

    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v0, v13}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_7

    .line 354
    new-instance v0, Landroid/content/Intent;

    .line 356
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 359
    :cond_7
    move-object v13, v0

    .line 360
    iget-object v0, v5, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 362
    array-length v14, v0

    .line 363
    sub-int/2addr v14, v7

    .line 364
    aget-object v0, v0, v14

    .line 366
    const-string v14, "android.intent.extra.shortcut.INTENT"

    .line 368
    invoke-virtual {v13, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 371
    move-result-object v0

    .line 372
    iget-object v14, v5, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 374
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 377
    move-result-object v14

    .line 378
    const-string v15, "android.intent.extra.shortcut.NAME"

    .line 380
    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    iget-object v14, v5, Ln3/oo;->o0O:Landroidx/core/graphics/drawable/IconCompat;

    .line 385
    if-eqz v14, :cond_11

    .line 387
    iget-object v15, v5, Ln3/oo;->o:Landroid/content/Context;

    .line 389
    iget v0, v14, Landroidx/core/graphics/drawable/IconCompat;->o:I

    .line 391
    const/4 v12, 0x2

    .line 392
    if-ne v0, v12, :cond_c

    .line 394
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 396
    if-eqz v0, :cond_c

    .line 398
    move/from16 v16, v2

    .line 400
    move-object v2, v0

    .line 401
    check-cast v2, Ljava/lang/String;

    .line 403
    const-string v0, ":"

    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    move-result v17

    .line 409
    if-nez v17, :cond_8

    .line 411
    :goto_3
    move/from16 v21, v3

    .line 413
    move-object/from16 v20, v5

    .line 415
    move/from16 v18, v7

    .line 417
    goto :goto_4

    .line 418
    :cond_8
    const/4 v11, -0x1

    .line 419
    invoke-virtual {v2, v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 422
    move-result-object v18

    .line 423
    aget-object v12, v18, v7

    .line 425
    move/from16 v18, v7

    .line 427
    const-string v7, "/"

    .line 429
    invoke-virtual {v12, v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 432
    move-result-object v19

    .line 433
    move-object/from16 v20, v5

    .line 435
    aget-object v5, v19, v16

    .line 437
    invoke-virtual {v12, v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 440
    move-result-object v7

    .line 441
    aget-object v7, v7, v18

    .line 443
    invoke-virtual {v2, v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    aget-object v11, v0, v16

    .line 449
    const-string v0, "0_resource_name_obfuscated"

    .line 451
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result v0

    .line 455
    const-string v12, "IconCompat"

    .line 457
    if-eqz v0, :cond_9

    .line 459
    const-string v0, "Found obfuscated resource, not trying to update resource id for it"

    .line 461
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    move/from16 v21, v3

    .line 466
    :goto_4
    move-object/from16 v19, v8

    .line 468
    goto/16 :goto_8

    .line 470
    :cond_9
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->Oo()Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    const-string v0, "android"

    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_a

    .line 482
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 485
    move-result-object v0

    .line 486
    move/from16 v21, v3

    .line 488
    move-object/from16 v19, v8

    .line 490
    goto :goto_7

    .line 491
    :cond_a
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v19, v8

    .line 497
    const/16 v8, 0x2000

    .line 499
    :try_start_0
    invoke-virtual {v0, v1, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_b

    .line 505
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 508
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    move/from16 v21, v3

    .line 511
    goto :goto_7

    .line 512
    :catch_0
    move-exception v0

    .line 513
    goto :goto_6

    .line 514
    :cond_b
    move/from16 v21, v3

    .line 516
    :goto_5
    const/4 v0, 0x0

    .line 517
    goto :goto_7

    .line 518
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 520
    move/from16 v21, v3

    .line 522
    const-string v3, "Unable to find pkg="

    .line 524
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    const-string v3, " for icon"

    .line 532
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    move-result-object v3

    .line 539
    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 542
    goto :goto_5

    .line 543
    :goto_7
    invoke-virtual {v0, v7, v5, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    move-result v0

    .line 547
    iget v3, v14, Landroidx/core/graphics/drawable/IconCompat;->oO:I

    .line 549
    if-eq v3, v0, :cond_d

    .line 551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    const-string v5, "Id has changed for "

    .line 555
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    const-string v1, " "

    .line 563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    move-result-object v1

    .line 573
    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 576
    iput v0, v14, Landroidx/core/graphics/drawable/IconCompat;->oO:I

    .line 578
    goto :goto_8

    .line 579
    :cond_c
    move/from16 v16, v2

    .line 581
    goto/16 :goto_3

    .line 583
    :cond_d
    :goto_8
    iget v0, v14, Landroidx/core/graphics/drawable/IconCompat;->o:I

    .line 585
    move/from16 v1, v18

    .line 587
    if-eq v0, v1, :cond_10

    .line 589
    const/4 v2, 0x2

    .line 590
    if-eq v0, v2, :cond_f

    .line 592
    const/4 v2, 0x5

    .line 593
    if-ne v0, v2, :cond_e

    .line 595
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 597
    check-cast v0, Landroid/graphics/Bitmap;

    .line 599
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->O(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 602
    move-result-object v0

    .line 603
    goto :goto_9

    .line 604
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    const-string v1, "Icon type not supported for intent shortcuts"

    .line 608
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    throw v0

    .line 612
    :cond_f
    :try_start_1
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->Oo()Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    move/from16 v1, v16

    .line 618
    invoke-virtual {v15, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 621
    move-result-object v0

    .line 622
    const-string v1, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 624
    iget v2, v14, Landroidx/core/graphics/drawable/IconCompat;->oO:I

    .line 626
    invoke-static {v0, v2}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 633
    goto :goto_a

    .line 634
    :catch_1
    move-exception v0

    .line 635
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    const-string v3, "Can\'t find package "

    .line 641
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    iget-object v3, v14, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    move-result-object v2

    .line 653
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    throw v1

    .line 657
    :cond_10
    iget-object v0, v14, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 659
    check-cast v0, Landroid/graphics/Bitmap;

    .line 661
    :goto_9
    const-string v1, "android.intent.extra.shortcut.ICON"

    .line 663
    invoke-virtual {v13, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 666
    goto :goto_a

    .line 667
    :cond_11
    move/from16 v21, v3

    .line 669
    move-object/from16 v20, v5

    .line 671
    move-object/from16 v19, v8

    .line 673
    :goto_a
    const-string v0, "createShortcutResultIntent(...)"

    .line 675
    invoke-static {v13, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    const/high16 v0, 0xc000000

    .line 680
    const/4 v1, 0x0

    .line 681
    invoke-static {v9, v1, v13, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 695
    invoke-virtual/range {v20 .. v20}, Ln3/oo;->o()Landroid/content/pm/ShortcutInfo;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_12

    .line 705
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 707
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 710
    move-result-object v0

    .line 711
    const-string v1, "shortcut request sent "

    .line 713
    const-string v2, " label: "

    .line 715
    move/from16 v3, v21

    .line 717
    invoke-static {v3, v1, v4, v10, v2}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v2, v19

    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    move-result-object v1

    .line 730
    const/4 v2, 0x0

    .line 731
    invoke-static {v0, v2, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    const-string v0, "shortcut_settings"

    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 740
    move-result-object v0

    .line 741
    const-string v2, "key_never_remind_shortcut"

    .line 743
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_16

    .line 749
    invoke-static {v9}, Ljo/______;->o(LOo0/o00;)V

    .line 752
    goto :goto_b

    .line 753
    :cond_12
    const/4 v1, 0x0

    .line 754
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 756
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 759
    move-result-object v0

    .line 760
    const-string v2, "shortcut error: system rejected request"

    .line 762
    const/4 v3, 0x0

    .line 763
    invoke-static {v0, v3, v2}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    invoke-static {v9, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 773
    invoke-static {v9}, Ljo/______;->o(LOo0/o00;)V

    .line 776
    goto :goto_b

    .line 777
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 779
    const-string v1, "Shortcut must have an intent"

    .line 781
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 784
    throw v0

    .line 785
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 787
    const-string v1, "Shortcut must have a non-empty label"

    .line 789
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 792
    throw v0

    .line 793
    :cond_15
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 795
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 798
    move-result-object v0

    .line 799
    const-string v1, "shortcut error: device not supported"

    .line 801
    const/4 v2, 0x0

    .line 802
    invoke-static {v0, v2, v1}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    const/4 v2, 0x0

    .line 806
    invoke-static {v9, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 813
    :cond_16
    :goto_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 815
    :goto_c
    return-object v0

    .line 816
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 819
    move-result-object v0

    .line 820
    move-object/from16 v1, p0

    .line 822
    iget v2, v1, Lbp/k;->_______:I

    .line 824
    if-eqz v2, :cond_18

    .line 826
    const/4 v7, 0x1

    .line 827
    if-ne v2, v7, :cond_17

    .line 829
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 832
    goto/16 :goto_11

    .line 834
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 836
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 839
    throw v0

    .line 840
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 843
    check-cast v6, Lj0/v;

    .line 845
    check-cast v6, Lj0/k2;

    .line 847
    invoke-virtual {v6, v3}, Lj0/k2;->OO0(I)V

    .line 850
    iget-object v2, v1, Lbp/k;->__________:Ljava/lang/Object;

    .line 852
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 854
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 857
    move-result-object v3

    .line 858
    const-string v5, "<get-keys>(...)"

    .line 860
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    check-cast v3, Ljava/lang/Iterable;

    .line 865
    new-instance v6, Ljava/util/ArrayList;

    .line 867
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 870
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    move-result-object v3

    .line 874
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    move-result v7

    .line 878
    if-eqz v7, :cond_1a

    .line 880
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    move-result-object v7

    .line 884
    move-object v8, v7

    .line 885
    check-cast v8, Ljava/lang/String;

    .line 887
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    move-result v8

    .line 891
    if-eqz v8, :cond_19

    .line 893
    goto :goto_e

    .line 894
    :cond_19
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    goto :goto_d

    .line 898
    :cond_1a
    :goto_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 901
    move-result v3

    .line 902
    const/4 v7, 0x0

    .line 903
    const/4 v8, 0x0

    .line 904
    :goto_f
    if-ge v8, v3, :cond_1c

    .line 906
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    move-result-object v9

    .line 910
    add-int/lit8 v8, v8, 0x1

    .line 912
    check-cast v9, Ljava/lang/String;

    .line 914
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    move-result-object v9

    .line 918
    check-cast v9, Ljava/util/List;

    .line 920
    if-eqz v9, :cond_1b

    .line 922
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 925
    move-result v9

    .line 926
    goto :goto_10

    .line 927
    :cond_1b
    const/4 v9, 0x0

    .line 928
    :goto_10
    add-int/2addr v7, v9

    .line 929
    goto :goto_f

    .line 930
    :cond_1c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 933
    move-result-object v2

    .line 934
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    check-cast v2, Ljava/lang/Iterable;

    .line 939
    invoke-static {v2, v4}, Lkotlin/collections/I1I1I;->V1(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 942
    move-result v2

    .line 943
    new-instance v3, Lkotlin/ll1;

    .line 945
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    move-result-object v4

    .line 949
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    move-result-object v2

    .line 953
    invoke-direct {v3, v4, v2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    invoke-virtual {v3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Ljava/lang/Number;

    .line 962
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 965
    move-result v2

    .line 966
    invoke-virtual {v3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Ljava/lang/Number;

    .line 972
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 975
    move-result v3

    .line 976
    iget-object v4, v1, Lbp/k;->o_:Ljava/lang/Object;

    .line 978
    check-cast v4, La/_l;

    .line 980
    add-int/2addr v2, v3

    .line 981
    const/4 v7, 0x1

    .line 982
    iput v7, v1, Lbp/k;->_______:I

    .line 984
    sget-object v3, La/_l;->oOoOo:La/_l$o;

    .line 986
    const/4 v3, 0x0

    .line 987
    invoke-virtual {v4, v2, v3, v1}, La/_l;->l1(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 990
    move-result-object v2

    .line 991
    if-ne v2, v0, :cond_1d

    .line 993
    goto :goto_12

    .line 994
    :cond_1d
    :goto_11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 996
    :goto_12
    return-object v0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
