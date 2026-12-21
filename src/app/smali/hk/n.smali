.class public final synthetic Lhk/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhk/n;->l:I

    .line 3
    iput-object p1, p0, Lhk/n;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhk/n;->l:I

    .line 3
    const-string v1, "it"

    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "$this$DisposableEffect"

    .line 8
    iget-object v4, p0, Lhk/n;->_______:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v4, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 15
    check-cast p1, Lj0/_o0l;

    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment$o;

    .line 22
    invoke-direct {p1, v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment$o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;)V

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast v4, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;

    .line 28
    check-cast p1, Lj0/_o0l;

    .line 30
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment$o;

    .line 35
    invoke-direct {p1, v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment$o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;)V

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast v4, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

    .line 41
    check-cast p1, Lyp/ll1;

    .line 43
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 46
    move-result-object v0

    .line 47
    const-string v1, "requireActivity(...)"

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {v0}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 55
    invoke-virtual {p1}, Lyp/ll1;->o()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lmp/d0;->oo()V

    .line 68
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 77
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    return-object p1

    .line 80
    :pswitch_2
    check-cast v4, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;

    .line 82
    check-cast p1, Laq/O0O0O;

    .line 84
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    sget-object v0, Laq/o0o0;->o0:Laq/o0;

    .line 92
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 94
    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 97
    invoke-virtual {v0, v1}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 100
    :cond_1
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 102
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 108
    const p1, 0x7f13021f

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const p1, 0x7f13021b

    .line 115
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 121
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 124
    move-result-object p1

    .line 125
    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 133
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    return-object p1

    .line 136
    :pswitch_3
    check-cast v4, LllIl/ll;

    .line 138
    invoke-static {v4, p1}, LllIl/ll;->oOoO(LllIl/ll;Ljava/lang/Object;)Lkotlin/_____;

    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_4
    check-cast v4, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 145
    check-cast p1, Ljava/lang/Throwable;

    .line 147
    invoke-static {v4, p1}, Lkotlinx/coroutines/tasks/o0;->o0(Lcom/google/android/gms/tasks/CancellationTokenSource;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_5
    check-cast v4, [Lkotlinx/coroutines/channels/IlIl;

    .line 154
    check-cast p1, Ljava/lang/Throwable;

    .line 156
    invoke-static {v4, p1}, Lkotlinx/coroutines/channels/Il;->o([Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_6
    check-cast v4, Lkotlinx/coroutines/channels/IlIl;

    .line 163
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    invoke-static {v4, p1}, Lkotlinx/coroutines/channels/Il;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_7
    check-cast v4, Lkotlin/text/II$o0;

    .line 172
    check-cast p1, Ljava/lang/Integer;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p1

    .line 178
    invoke-static {v4, p1}, Lkotlin/text/II$o0;->Oo(Lkotlin/text/II$o0;I)Lkotlin/text/OoOoO;

    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_8
    check-cast v4, [Ljava/lang/Object;

    .line 185
    invoke-static {p1, v4}, Lkotlin/sequences/lI1$o0Oo;->o0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_9
    check-cast v4, Lkotlin/sequences/l;

    .line 196
    invoke-static {v4, p1}, Lkotlin/sequences/lI1;->______(Lkotlin/sequences/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_a
    check-cast v4, Ljava/lang/Class;

    .line 203
    invoke-static {v4, p1}, Lkotlin/sequences/ll1;->lI1(Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_b
    check-cast v4, Lkotlin/jvm/internal/a;

    .line 214
    check-cast p1, Lsj/llIl;

    .line 216
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o0O(Lkotlin/jvm/internal/a;Lsj/llIl;)Ljava/lang/CharSequence;

    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_c
    check-cast v4, Lkotlin/collections/o0O;

    .line 223
    check-cast p1, Ljava/util/Map$Entry;

    .line 225
    invoke-static {v4, p1}, Lkotlin/collections/o0O;->O(Lkotlin/collections/o0O;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_d
    check-cast v4, Lkotlin/collections/o;

    .line 232
    invoke-static {v4, p1}, Lkotlin/collections/o;->o(Lkotlin/collections/o;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :pswitch_e
    check-cast v4, Ldk/oo;

    .line 239
    check-cast p1, Ljava/util/List;

    .line 241
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    return-object v4

    .line 245
    :pswitch_f
    check-cast v4, Lji/o0;

    .line 247
    check-cast p1, Ls8/o0;

    .line 249
    invoke-static {v4, p1}, Lji/o0;->o0(Lji/o0;Ls8/o0;)Ljava/util/ArrayList;

    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :pswitch_10
    check-cast v4, Lj8/___;

    .line 256
    check-cast p1, Lj8/Oo0;

    .line 258
    sget-object v0, Lj8/___;->oOoO:Lj8/___$oo;

    .line 260
    const-string v0, "config"

    .line 262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, p1}, Lj8/___;->OO0(Lj8/Oo0;)Lt8/o0o0;

    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_11
    check-cast v4, Lj8/_;

    .line 272
    check-cast p1, Lt8/oo;

    .line 274
    invoke-static {v4, p1}, Lj8/_;->O00(Lj8/_;Lt8/oo;)Lkotlin/_____;

    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_12
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 281
    check-cast p1, Ls8/o0;

    .line 283
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_13
    check-cast v4, L_0/_oO0_;

    .line 293
    instance-of v0, p1, Lu0/I1I1I;

    .line 295
    if-eqz v0, :cond_3

    .line 297
    move-object v0, p1

    .line 298
    check-cast v0, Lu0/I1I1I;

    .line 300
    sget-object v1, Lu0/oOoO;->o:Lu0/o0o0;

    .line 302
    invoke-virtual {v0, v2}, Lu0/I1I1I;->OO(I)V

    .line 305
    :cond_3
    invoke-virtual {v4, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 308
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 310
    return-object p1

    .line 311
    :pswitch_14
    check-cast v4, Lj0/f1;

    .line 313
    check-cast p1, Ljava/lang/Throwable;

    .line 315
    invoke-static {v4, p1}, Lj0/f1;->I(Lj0/f1;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_15
    check-cast v4, Lj0/_________;

    .line 322
    sget-object v0, Lj0/f1;->I:Lj0/f1$o;

    .line 324
    invoke-interface {v4, p1}, Lj0/_________;->o(Ljava/lang/Object;)V

    .line 327
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 329
    return-object p1

    .line 330
    :pswitch_16
    check-cast v4, Lj0/t;

    .line 332
    check-cast p1, Lj0/z;

    .line 334
    invoke-virtual {p1}, Lj0/z;->o()Lj0/t;

    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-result p1

    .line 342
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_17
    check-cast v4, Lj0/s;

    .line 349
    check-cast p1, Lj0/t;

    .line 351
    invoke-static {v4, p1}, Lj0/s;->o(Lj0/s;Lj0/t;)Ljava/lang/Integer;

    .line 354
    move-result-object p1

    .line 355
    return-object p1

    .line 356
    :pswitch_18
    check-cast v4, Lip/_l0o;

    .line 358
    check-cast p1, Lj0/_o0l;

    .line 360
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment$o;

    .line 365
    invoke-direct {p1, v4}, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment$o;-><init>(Lip/_l0o;)V

    .line 368
    return-object p1

    .line 369
    :pswitch_19
    check-cast v4, Lhm/o0;

    .line 371
    check-cast p1, Lul/oo;

    .line 373
    invoke-static {v4, p1}, Lhm/o0;->Oo0(Lhm/o0;Lul/oo;)Lkotlin/_____;

    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_1a
    check-cast v4, Lhk/p0;

    .line 380
    check-cast p1, Lfk/o;

    .line 382
    invoke-static {v4, p1}, Lhk/p0;->o(Lhk/p0;Lfk/o;)Lkotlin/_____;

    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_1b
    check-cast v4, Lhk/x;

    .line 389
    check-cast p1, Ljava/lang/Integer;

    .line 391
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 394
    move-result p1

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    invoke-virtual {v4, p1}, Lhk/x;->oO(I)Ljava/lang/String;

    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    const-string v1, ": "

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v4, p1}, Lhk/x;->OO(I)Lfk/Il;

    .line 415
    move-result-object p1

    .line 416
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_1c
    check-cast v4, Lhk/p;

    .line 430
    check-cast p1, Lfk/o;

    .line 432
    invoke-static {v4, p1}, Lhk/p;->o(Lhk/p;Lfk/o;)Lkotlin/_____;

    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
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
