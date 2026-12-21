.class public final synthetic Lh/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/y;->l:I

    .line 3
    iput-object p1, p0, Lh/y;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh/y;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lh/y;->_______:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Lt9/o;

    .line 11
    invoke-virtual {v2}, Lt9/o;->oo0()Lda/oOoO;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v2, Lt0/O0O0O;

    .line 18
    invoke-static {v2}, Lt0/O0O0O;->O(Lt0/O0O0O;)Landroid/os/Bundle;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast v2, Lt0/oo;

    .line 25
    invoke-static {v2}, Lt0/oo;->O(Lt0/oo;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    check-cast v2, Lt/IlIl;

    .line 32
    invoke-static {v2}, Lt/IlIl;->O(Lt/IlIl;)Landroid/view/inputmethod/BaseInputConnection;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_3
    check-cast v2, Lt/l1;

    .line 39
    invoke-static {v2}, Lt/l1;->o0(Lt/l1;)Landroid/view/inputmethod/InputMethodManager;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_4
    check-cast v2, Lp8/o0Oo;

    .line 46
    invoke-interface {v2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lp8/o;

    .line 52
    invoke-direct {v1, v2}, Lp8/o;-><init>(Lp8/o0Oo;)V

    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 58
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object v0

    .line 61
    :pswitch_5
    check-cast v2, Lp/o0Oo;

    .line 63
    iget-boolean v0, v2, Lx0/l1;->_oo0:Z

    .line 65
    if-eqz v0, :cond_0

    .line 67
    invoke-static {v2}, Lp/o0o0;->o(Ly1/lI;)Lk/oo;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lk/oo;->O:Lk/oo$o;

    .line 74
    invoke-virtual {v0}, Lk/oo$o;->o()Lk/oo;

    .line 77
    move-result-object v0

    .line 78
    :goto_0
    return-object v0

    .line 79
    :pswitch_6
    check-cast v2, Lorg/waxmoon/play/market/MoonApplication;

    .line 81
    sget-object v0, Lorg/waxmoon/play/market/MoonApplication;->l_:Lorg/waxmoon/play/market/MoonApplication$o;

    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 89
    sget-object v1, Liq/I;->o:Liq/I;

    .line 91
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Liq/I;->O(I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_7
    check-cast v2, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

    .line 110
    sget v0, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->_o:I

    .line 112
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 115
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 117
    return-object v0

    .line 118
    :pswitch_8
    check-cast v2, Landroid/app/RemoteAction;

    .line 120
    sget-object v0, Ln/II;->o:Ln/II;

    .line 122
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ln/II;->O(Landroid/app/PendingIntent;)V

    .line 129
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 131
    return-object v0

    .line 132
    :pswitch_9
    check-cast v2, Lk/o0o0;

    .line 134
    invoke-interface {v2}, Lk/o0o0;->close()V

    .line 137
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 139
    return-object v0

    .line 140
    :pswitch_a
    check-cast v2, Lq/o00;

    .line 142
    invoke-interface {v2}, Lq/o00;->I1I1I()Lk/oo;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_b
    check-cast v2, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

    .line 149
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lmp/d0;->oo0()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lmp/d0;->oo()V

    .line 166
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 172
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    new-instance v0, Lyp/__$o;

    .line 178
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 181
    const v3, 0x7f1302ef

    .line 184
    iput v3, v0, Lyp/__$o;->OO:I

    .line 186
    iput-boolean v1, v0, Lyp/__$o;->OO0:Z

    .line 188
    const v1, 0x7f130221

    .line 191
    iput v1, v0, Lyp/__$o;->oo:I

    .line 193
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 199
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwner()Landroidx/lifecycle/_____;

    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lhk/n;

    .line 205
    const/16 v5, 0x1b

    .line 207
    invoke-direct {v4, v2, v5}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 210
    new-instance v5, Lmp/__;

    .line 212
    invoke-direct {v5, v4}, Lmp/__;-><init>(Lhk/n;)V

    .line 215
    invoke-virtual {v1, v3, v5}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 218
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 221
    move-result-object v1

    .line 222
    const-string v2, "requireActivity(...)"

    .line 224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-static {v1, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 230
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 232
    return-object v0

    .line 233
    :pswitch_c
    check-cast v2, Ll8/ll;

    .line 235
    invoke-static {v2}, Ll8/ll;->o(Ll8/ll;)Ls8/o0;

    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_d
    check-cast v2, Ll1/o;

    .line 242
    sget-object v0, Ll1/o;->O:Ll1/o$o;

    .line 244
    invoke-virtual {v2}, Ll1/o;->o()LlI1/o0;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 254
    if-eq v0, v1, :cond_5

    .line 256
    const/4 v1, 0x2

    .line 257
    if-eq v0, v1, :cond_5

    .line 259
    const/4 v1, 0x3

    .line 260
    if-ne v0, v1, :cond_3

    .line 262
    goto :goto_2

    .line 263
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 265
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 268
    throw v0

    .line 269
    :cond_4
    const/4 v1, 0x0

    .line 270
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_e
    check-cast v2, Ljava/lang/CharSequence;

    .line 277
    invoke-static {v2}, Lkotlin/text/_;->w5(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_f
    invoke-static {v2}, Lkotlin/sequences/II;->Oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_10
    check-cast v2, Ljava/lang/Iterable;

    .line 289
    invoke-static {v2}, Lkotlin/collections/I1I1I;->l0(Ljava/lang/Iterable;)Ljava/util/Iterator;

    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_11
    check-cast v2, [Ljava/lang/Object;

    .line 296
    invoke-static {v2}, Lkotlin/collections/l1;->J3([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_12
    check-cast v2, [Z

    .line 303
    invoke-static {v2}, Lkotlin/collections/l1;->O3([Z)Ljava/util/Iterator;

    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_13
    check-cast v2, [F

    .line 310
    invoke-static {v2}, Lkotlin/collections/l1;->L3([F)Ljava/util/Iterator;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_14
    check-cast v2, [C

    .line 317
    invoke-static {v2}, Lkotlin/collections/l1;->I3([C)Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_15
    check-cast v2, [D

    .line 324
    invoke-static {v2}, Lkotlin/collections/l1;->M3([D)Ljava/util/Iterator;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_16
    check-cast v2, Lko/o;

    .line 331
    invoke-static {v2}, Lko/o;->o(Lko/o;)Lco/Oo0;

    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_17
    check-cast v2, Lj8/_l;

    .line 338
    invoke-virtual {v2}, Lj8/_l;->O()Lt8/oo00;

    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_18
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 345
    sget-object v0, Lj8/___;->oOoO:Lj8/___$oo;

    .line 347
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_19
    check-cast v2, Ljava/lang/Runnable;

    .line 354
    sget-object v0, Lj8/___;->oOoO:Lj8/___$oo;

    .line 356
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 359
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 361
    return-object v0

    .line 362
    :pswitch_1a
    check-cast v2, Lj0/f1;

    .line 364
    invoke-static {v2}, Lj0/f1;->l(Lj0/f1;)Lkotlin/_____;

    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_1b
    check-cast v2, Lx2/II;

    .line 371
    invoke-virtual {v2}, Lx2/II;->oO()J

    .line 374
    move-result-wide v0

    .line 375
    new-instance v2, Lx2/Il;

    .line 377
    invoke-direct {v2, v0, v1}, Lx2/Il;-><init>(J)V

    .line 380
    return-object v2

    .line 381
    :pswitch_1c
    check-cast v2, Lh/t;

    .line 383
    invoke-virtual {v2}, Lh/t;->oO()Lj2/a;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v2}, Lh/t;->o()Lx2/Oo0;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v2}, Lh/t;->O()Ln2/Il1;

    .line 394
    move-result-object v2

    .line 395
    invoke-static {v0, v1, v2}, Lh/b0;->O(Lj2/a;Lx2/Oo0;Ln2/Il1;)J

    .line 398
    move-result-wide v0

    .line 399
    new-instance v2, Lx2/lI1;

    .line 401
    invoke-direct {v2, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 404
    return-object v2

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
