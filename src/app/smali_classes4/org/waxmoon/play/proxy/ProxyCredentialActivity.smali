.class public final Lorg/waxmoon/play/proxy/ProxyCredentialActivity;
.super Lo0/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;
    }
.end annotation


# static fields
.field public static final _______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo0/O0O0O;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final OO(Lbn/o0O;Lj0/l1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, -0x317a9b7f

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/16 v6, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 41
    const/16 v7, 0x12

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 52
    move-object v15, v3

    .line 53
    check-cast v15, Lj0/lI1;

    .line 55
    invoke-virtual {v15, v7, v6}, Lj0/lI1;->e(IZ)Z

    .line 58
    move-result v3

    .line 59
    const/4 v6, 0x3

    .line 60
    if-eqz v3, :cond_f

    .line 62
    sget v3, Lj0/lll1;->o0O:I

    .line 64
    invoke-interface {v15, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    if-nez v3, :cond_3

    .line 74
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 76
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    if-ne v7, v3, :cond_4

    .line 82
    :cond_3
    new-instance v7, Lorg/waxmoon/play/proxy/OoOoO;

    .line 84
    invoke-direct {v7, v1, v9}, Lorg/waxmoon/play/proxy/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-interface {v15, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    check-cast v7, Llj/OoOoO;

    .line 92
    sget-object v3, Lf5/o;->o:Lf5/o;

    .line 94
    const/4 v10, 0x6

    .line 95
    invoke-virtual {v3, v15, v10}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 98
    move-result-object v11

    .line 99
    if-eqz v11, :cond_e

    .line 101
    const-class v3, Lorg/waxmoon/play/proxy/o0;

    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 106
    move-result-object v10

    .line 107
    new-instance v12, Le5/Oo0;

    .line 109
    invoke-direct {v12}, Le5/Oo0;-><init>()V

    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v12, v3, v7}, Le5/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 119
    invoke-virtual {v12}, Le5/Oo0;->O()Landroidx/lifecycle/a0;

    .line 122
    move-result-object v13

    .line 123
    instance-of v3, v11, Landroidx/lifecycle/Il1;

    .line 125
    if-eqz v3, :cond_5

    .line 127
    move-object v3, v11

    .line 128
    check-cast v3, Landroidx/lifecycle/Il1;

    .line 130
    invoke-interface {v3}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 133
    move-result-object v3

    .line 134
    :goto_3
    move-object v14, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object v3, Le5/o0;->o0:Le5/o0;

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static/range {v10 .. v17}, Lf5/oo;->o0(Lsj/oo;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/waxmoon/play/proxy/o0;

    .line 150
    new-instance v7, Lcn/Oo0;

    .line 152
    invoke-direct {v7}, Lcn/Oo0;-><init>()V

    .line 155
    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 158
    move-result v10

    .line 159
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    if-nez v10, :cond_6

    .line 165
    sget-object v10, Lj0/l1;->o:Lj0/II;

    .line 167
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    if-ne v11, v10, :cond_7

    .line 173
    :cond_6
    new-instance v11, Lorg/waxmoon/play/proxy/OoOoO;

    .line 175
    invoke-direct {v11, v3, v8}, Lorg/waxmoon/play/proxy/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 178
    invoke-interface {v15, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 181
    :cond_7
    check-cast v11, Llj/OoOoO;

    .line 183
    invoke-static {v7, v11, v15, v9}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v3}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Lbn/o0o0;->oO()Lcn/o0;

    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v15, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 198
    move-result v10

    .line 199
    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 202
    move-result v11

    .line 203
    or-int/2addr v10, v11

    .line 204
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    if-nez v10, :cond_8

    .line 210
    sget-object v10, Lj0/l1;->o:Lj0/II;

    .line 212
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 215
    move-result-object v10

    .line 216
    if-ne v11, v10, :cond_9

    .line 218
    :cond_8
    new-instance v11, Landroidx/lifecycle/II;

    .line 220
    const/4 v10, 0x0

    .line 221
    const/16 v12, 0x18

    .line 223
    invoke-direct {v11, v0, v3, v10, v12}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 226
    invoke-interface {v15, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 229
    :cond_9
    check-cast v11, Llj/lI;

    .line 231
    invoke-static {v8, v11, v15, v9}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 234
    invoke-virtual {v3}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8}, Lbn/o0o0;->oo()Ldn/II;

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v3}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10}, Lbn/o0o0;->Oo()Len/I;

    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v3}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11}, Lbn/o0o0;->o0()Lbn/o;

    .line 257
    move-result-object v11

    .line 258
    const-string v12, "CredentialSelector"

    .line 260
    if-eqz v11, :cond_b

    .line 262
    const v3, 0x15178452

    .line 265
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 268
    invoke-virtual {v11}, Lbn/o;->o()Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_a

    .line 274
    const v3, 0x15185c98

    .line 277
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 280
    const-string v3, "Received UI cancel request with an invalid package name."

    .line 282
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 288
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 291
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 294
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_10

    .line 300
    new-instance v4, Lorg/waxmoon/play/proxy/O0O0O;

    .line 302
    invoke-direct {v4, v0, v1, v2, v5}, Lorg/waxmoon/play/proxy/O0O0O;-><init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;II)V

    .line 305
    :goto_5
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 308
    return-void

    .line 309
    :cond_a
    const v3, 0x151af908

    .line 312
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 315
    invoke-virtual {v11}, Lbn/o;->o()Ljava/lang/String;

    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 322
    and-int/lit8 v4, v4, 0x70

    .line 324
    invoke-virtual {v0, v3, v15, v4}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->o0O(Ljava/lang/String;Lj0/l1;I)V

    .line 327
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 330
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    const/16 v4, 0x200

    .line 336
    if-eqz v8, :cond_c

    .line 338
    invoke-static {v8}, Ldn/l1;->oo(Ldn/II;)Z

    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_c

    .line 344
    const v5, 0x151e1b66

    .line 347
    invoke-virtual {v15, v5}, Lj0/lI1;->n(I)V

    .line 350
    invoke-static {v3, v8, v7, v15, v4}, Ldn/Il;->O(Lorg/waxmoon/play/proxy/o0;Ldn/II;Loo/______;Lj0/l1;I)V

    .line 353
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    if-eqz v10, :cond_d

    .line 359
    invoke-static {v10}, Len/lI;->oO(Len/I;)Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_d

    .line 365
    const v5, 0x1522b44f

    .line 368
    invoke-virtual {v15, v5}, Lj0/lI1;->n(I)V

    .line 371
    invoke-static {v3, v10, v7, v15, v4}, Len/l;->OO(Lorg/waxmoon/play/proxy/o0;Len/I;Loo/______;Lj0/l1;I)V

    .line 374
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 377
    goto :goto_6

    .line 378
    :cond_d
    const v3, 0x1525f496

    .line 381
    invoke-virtual {v15, v3}, Lj0/lI1;->n(I)V

    .line 384
    invoke-virtual {v15, v9}, Lj0/lI1;->ll11(Z)V

    .line 387
    const-string v3, "UI wasn\'t able to render neither get nor create flow"

    .line 389
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    const-string v3, "Finishing the activity due to instantiation failure."

    .line 394
    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    invoke-virtual {v1, v6}, Lbn/o0O;->o0(I)V

    .line 400
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 403
    goto :goto_6

    .line 404
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 406
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 408
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    throw v1

    .line 412
    :cond_f
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 415
    :goto_6
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_10

    .line 421
    new-instance v4, Lorg/waxmoon/play/proxy/O0O0O;

    .line 423
    invoke-direct {v4, v0, v1, v2, v6}, Lorg/waxmoon/play/proxy/O0O0O;-><init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;II)V

    .line 426
    goto :goto_5

    .line 427
    :cond_10
    return-void

    nop
.end method

.method public final Oo0(Landroid/content/Intent;Lorg/waxmoon/play/proxy/o0;)Lkotlin/lIlI;
    .locals 4

    .line 1
    sget-object v0, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 3
    invoke-virtual {v0, p1}, Lbn/o0O$o;->O(Landroid/content/Intent;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lkotlin/lIlI;

    .line 12
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-direct {p1, p2, p2, v0}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v1, Liq/o00;->O:[Ljava/lang/Object;

    .line 20
    if-eqz p2, :cond_3

    .line 22
    sget-object v2, Lkl/oo;->o0:Ljq/o0o0;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/os/IBinder;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v2, Lml/oo;->oo:Ljq/o0o0;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/os/IBinder;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v0

    .line 45
    :goto_0
    const-string v3, "getToken(...)"

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2, v2}, Lorg/waxmoon/play/proxy/o0;->Il(Landroid/os/IBinder;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    new-instance p1, Lkotlin/lIlI;

    .line 58
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-direct {p1, p2, v1, v0}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object p2, Lkl/oo;->O:Ljq/o0o0;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    invoke-virtual {p2, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p2, Lml/oo;->O:Ljq/o0o0;

    .line 83
    if-eqz p2, :cond_5

    .line 85
    invoke-virtual {p2, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p2

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 p2, 0x0

    .line 97
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    const-string v3, "Received UI cancellation intent. Should show cancellation ui = "

    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    const-string v3, "CredentialSelector"

    .line 113
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 119
    move-result-object v2

    .line 120
    const-string v3, "getPackageManager(...)"

    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v3, Lkl/oo;->oo:Ljq/o0o0;

    .line 127
    if-eqz v3, :cond_6

    .line 129
    invoke-virtual {v3, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    sget-object v3, Lml/oo;->o0:Ljq/o0o0;

    .line 139
    if-eqz v3, :cond_7

    .line 141
    invoke-virtual {v3, p1, v1}, Ljq/o0o0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 148
    :cond_7
    :goto_2
    const-string p1, "getPackageName(...)"

    .line 150
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {v2, v0}, Lbn/Oo0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    if-nez p2, :cond_8

    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 162
    :cond_8
    new-instance v0, Lkotlin/lIlI;

    .line 164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {v0, v1, p2, p1}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    return-object v0

    nop
.end method

.method public final o0O(Ljava/lang/String;Lj0/l1;I)V
    .locals 12

    .line 1
    const v0, 0x7d4109fd

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/16 v1, 0x20

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 32
    const/16 v2, 0x12

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/2addr v0, v4

    .line 42
    move-object v9, p2

    .line 43
    check-cast v9, Lj0/lI1;

    .line 45
    invoke-virtual {v9, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_5

    .line 51
    sget p2, Lj0/lll1;->o0O:I

    .line 53
    const p2, 0x7f130340

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, v0, v9, v3}, Le2/o00;->O(I[Ljava/lang/Object;Lj0/l1;I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v9, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 67
    move-result p2

    .line 68
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-nez p2, :cond_3

    .line 74
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 76
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne v0, p2, :cond_4

    .line 82
    :cond_3
    new-instance v0, Lorg/waxmoon/play/proxy/l;

    .line 84
    invoke-direct {v0, p0}, Lorg/waxmoon/play/proxy/l;-><init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;)V

    .line 87
    invoke-interface {v9, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    move-object v7, v0

    .line 91
    check-cast v7, Llj/o;

    .line 93
    const/16 v10, 0xc00

    .line 95
    const/4 v11, 0x2

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-static/range {v5 .. v11}, Lkn/II1;->o(Ljava/lang/String;Llj/lI;Llj/o;ZLj0/l1;II)V

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 105
    :goto_3
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    new-instance v0, Lnn/o0O;

    .line 113
    invoke-direct {v0, p0, p1, p3, v4}, Lnn/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 116
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 119
    :cond_6
    return-void

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x22

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    new-instance p1, Lbn/o0O;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getIntent(...)"

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, p0, v0, v1}, Lbn/o0O;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 25
    new-instance v0, Lorg/waxmoon/play/proxy/I;

    .line 27
    invoke-direct {v0, p1, p0}, Lorg/waxmoon/play/proxy/I;-><init>(Lbn/o0O;Lorg/waxmoon/play/proxy/ProxyCredentialActivity;)V

    .line 30
    invoke-virtual {p0}, Lo0/O0O0O;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p0, v0}, Lo0/l1I1;->Oo(Landroidx/lifecycle/_____;Lo0/lll1;)V

    .line 37
    new-instance v0, Lorg/waxmoon/play/proxy/O0O0O;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, p1, v2}, Lorg/waxmoon/play/proxy/O0O0O;-><init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;I)V

    .line 43
    const p1, -0xce8896a    # -1.2000153E31f

    .line 46
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 54
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lo0/O0O0O;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    new-instance v1, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0;

    .line 15
    invoke-direct {v1, p0}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0;-><init>(Lo0/O0O0O;)V

    .line 18
    new-instance v2, Landroidx/lifecycle/x;

    .line 20
    const-class v3, Lorg/waxmoon/play/proxy/o0;

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$oo;

    .line 28
    invoke-direct {v4, p0}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$oo;-><init>(Lo0/O0O0O;)V

    .line 31
    new-instance v5, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;

    .line 33
    invoke-direct {v5, v0, p0}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o0O;-><init>(Llj/o;Lo0/O0O0O;)V

    .line 36
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/x;->o()Landroidx/lifecycle/v;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/waxmoon/play/proxy/o0;

    .line 45
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->Oo0(Landroid/content/Intent;Lorg/waxmoon/play/proxy/o0;)Lkotlin/lIlI;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lkotlin/lIlI;->o()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1}, Lkotlin/lIlI;->O()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1}, Lkotlin/lIlI;->o0()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 75
    if-eqz v3, :cond_1

    .line 77
    if-eqz v4, :cond_0

    .line 79
    invoke-virtual {v2}, Landroidx/lifecycle/x;->o()Landroidx/lifecycle/v;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/waxmoon/play/proxy/o0;

    .line 85
    invoke-virtual {v2, v1}, Lorg/waxmoon/play/proxy/o0;->o0o0o(Ljava/lang/String;)V

    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void

    .line 92
    :cond_1
    new-instance v1, Lbn/o0O;

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, p0, p1, v3}, Lbn/o0O;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 98
    invoke-virtual {v2}, Landroidx/lifecycle/x;->o()Landroidx/lifecycle/v;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lorg/waxmoon/play/proxy/o0;

    .line 104
    invoke-virtual {v2, v1}, Lorg/waxmoon/play/proxy/o0;->l(Lbn/o0O;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-void

    .line 108
    :goto_0
    const-string v2, "CredentialSelector"

    .line 110
    const-string v3, "Failed to show the credential selector; closing the activity"

    .line 112
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    const-string v1, "android.credentials.selection.extra.RESULT_RECEIVER"

    .line 117
    const-class v2, Landroid/os/ResultReceiver;

    .line 119
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/os/ResultReceiver;

    .line 125
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_3

    .line 131
    sget-object v0, Lkl/oo00;->o:Ljava/lang/Class;

    .line 133
    if-nez v0, :cond_2

    .line 135
    sget-object v0, Lml/oo00;->o:Ljava/lang/Class;

    .line 137
    :cond_2
    const-string v2, "android.credentials.selection.extra.REQUEST_INFO"

    .line 139
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    :cond_3
    sget-object p1, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-static {v0}, Ljl/oo;->o0(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v2, v0, v1}, Lbn/o0O$o;->o0(ILandroid/os/IBinder;Landroid/os/ResultReceiver;)V

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 156
    return-void
.end method
