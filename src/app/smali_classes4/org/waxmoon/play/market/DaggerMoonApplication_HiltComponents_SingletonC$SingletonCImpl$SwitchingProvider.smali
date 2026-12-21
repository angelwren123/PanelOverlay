.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbj/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbj/oo;"
    }
.end annotation


# instance fields
.field private final id:I

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 6
    iput p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    .line 8
    iget v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 22
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 25
    sget-object v1, Lhb/o;->o:Lhb/o;

    .line 27
    invoke-virtual {v1, v0}, Lhb/o;->o(Landroid/content/Context;)Ldb/o0o0;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 37
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 43
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 46
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 48
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideSecretMediaManagerProvider:Lbj/oo;

    .line 50
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldb/o0o0;

    .line 56
    sget-object v2, Lhb/o;->o:Lhb/o;

    .line 58
    invoke-virtual {v2, v0, v1}, Lhb/o;->O(Landroid/content/Context;Ldb/o0o0;)Ljb/o;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 68
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 74
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 77
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 79
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaManagerProvider:Lbj/oo;

    .line 81
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lpa/o;

    .line 87
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 89
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaDeletionHelperProvider:Lbj/oo;

    .line 91
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lna/o0o0;

    .line 97
    sget-object v3, Loa/o;->o:Loa/o;

    .line 99
    invoke-virtual {v3, v0, v1, v2}, Loa/o;->O(Landroid/content/Context;Lpa/o;Lna/o0o0;)Lna/o00;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 109
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCleanupManagerProvider:Lbj/oo;

    .line 111
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lna/o00;

    .line 117
    sget-object v1, Loa/o;->o:Loa/o;

    .line 119
    invoke-virtual {v1, v0}, Loa/o;->o(Lna/o00;)Lta/o;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 126
    return-object v0

    .line 127
    :pswitch_4
    new-instance v0, Lmp/lll1;

    .line 129
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 131
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 133
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lmp/b0;

    .line 139
    invoke-direct {v0, v1}, Lmp/lll1;-><init>(Lmp/b0;)V

    .line 142
    return-object v0

    .line 143
    :pswitch_5
    new-instance v0, Lmp/ll1;

    .line 145
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 147
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 153
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 156
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 158
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 160
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lmp/b0;

    .line 166
    invoke-direct {v0, v1, v2}, Lmp/ll1;-><init>(Landroid/content/Context;Lmp/b0;)V

    .line 169
    return-object v0

    .line 170
    :pswitch_6
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 172
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 178
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 181
    sget-object v1, Loa/o;->o:Loa/o;

    .line 183
    invoke-virtual {v1, v0}, Loa/o;->oo(Landroid/content/Context;)Lpa/o;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 190
    return-object v0

    .line 191
    :pswitch_7
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 193
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaManagerProvider:Lbj/oo;

    .line 195
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lpa/o;

    .line 201
    sget-object v1, Loa/o;->o:Loa/o;

    .line 203
    invoke-virtual {v1, v0}, Loa/o;->oO(Lpa/o;)Lta/o0;

    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 210
    return-object v0

    .line 211
    :pswitch_8
    sget-object v0, Lcm/o0;->o:Lcm/o0;

    .line 213
    invoke-virtual {v0}, Lcm/o0;->o()Lem/II;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 220
    return-object v0

    .line 221
    :pswitch_9
    sget-object v0, Lcm/o0;->o:Lcm/o0;

    .line 223
    invoke-virtual {v0}, Lcm/o0;->o0()Lem/Il1;

    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 230
    return-object v0

    .line 231
    :pswitch_a
    new-instance v0, Lmp/b0;

    .line 233
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 235
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 238
    move-result-object v1

    .line 239
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 241
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 244
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 246
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 248
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lem/ll1;

    .line 254
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 256
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 258
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Llq/ll;

    .line 264
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 266
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualSpaceInfoRepoProvider:Lbj/oo;

    .line 268
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lem/Il1;

    .line 274
    invoke-direct {v0, v1, v2, v3, v4}, Lmp/b0;-><init>(Landroid/content/Context;Lem/ll1;Llq/ll;Lem/Il1;)V

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    sget-object v0, Lln/II;->o:Lln/II;

    .line 280
    invoke-virtual {v0}, Lln/II;->o()Llq/ll;

    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 287
    return-object v0

    .line 288
    :pswitch_c
    sget-object v0, Lcm/o0;->o:Lcm/o0;

    .line 290
    invoke-virtual {v0}, Lcm/o0;->O()Lem/ll1;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 297
    return-object v0

    .line 298
    :pswitch_d
    new-instance v0, Lna/o0;

    .line 300
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 302
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 305
    move-result-object v1

    .line 306
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 308
    invoke-static {v1}, LIl/o0O;->O0O0(Landroid/content/Context;)Landroid/app/Application;

    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Lna/o0;-><init>(Landroid/app/Application;)V

    .line 315
    return-object v0

    .line 316
    :pswitch_e
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 318
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 324
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 327
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 329
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->activityProviderImplProvider:Lbj/oo;

    .line 331
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lna/o;

    .line 337
    sget-object v2, Loa/o;->o:Loa/o;

    .line 339
    invoke-virtual {v2, v0, v1}, Loa/o;->o0(Landroid/content/Context;Lna/o;)Lna/o0o0;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 346
    return-object v0

    .line 347
    :pswitch_f
    sget-object v0, Lorg/waxmoon/play/product/ma/di/o;->o:Lorg/waxmoon/play/product/ma/di/o;

    .line 349
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/di/o;->oo()Lio/l1I1;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 356
    return-object v0

    .line 357
    :pswitch_10
    new-instance v0, Lwo/I;

    .line 359
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 361
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesDeviceManager$main_multiAppReleaseProvider:Lbj/oo;

    .line 363
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lyp/I;

    .line 369
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 371
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->retrofitBusinessNetworkProvider:Lbj/oo;

    .line 373
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lorg/waxmoon/play/product/ma/network/o;

    .line 379
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 381
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserInfoFlow$main_multiAppReleaseProvider:Lbj/oo;

    .line 383
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lio/l1I1;

    .line 389
    invoke-direct {v0, v1, v2, v3}, Lwo/I;-><init>(Lyp/I;Lorg/waxmoon/play/product/ma/network/o;Lio/l1I1;)V

    .line 392
    return-object v0

    .line 393
    :pswitch_11
    new-instance v0, Lwo/oo00;

    .line 395
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 397
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->userInfoSyncImplProvider:Lbj/oo;

    .line 399
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lwo/l;

    .line 405
    invoke-direct {v0, v1}, Lwo/oo00;-><init>(Lwo/l;)V

    .line 408
    return-object v0

    .line 409
    :pswitch_12
    sget-object v0, Lorg/waxmoon/play/product/ma/di/o;->o:Lorg/waxmoon/play/product/ma/di/o;

    .line 411
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/di/o;->O()Lyp/I;

    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 418
    return-object v0

    .line 419
    :pswitch_13
    new-instance v0, Lzp/o0;

    .line 421
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 423
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 426
    move-result-object v1

    .line 427
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 429
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 432
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 434
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesDeviceManager$main_multiAppReleaseProvider:Lbj/oo;

    .line 436
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lyp/I;

    .line 442
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 444
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->syncWorkerImplProvider:Lbj/oo;

    .line 446
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lwo/oOoO;

    .line 452
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 454
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 456
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ltl/oo;

    .line 462
    invoke-direct {v0, v1, v2, v3, v4}, Lzp/o0;-><init>(Landroid/content/Context;Lyp/I;Lwo/oOoO;Ltl/oo;)V

    .line 465
    return-object v0

    .line 466
    :pswitch_14
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 468
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 474
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 477
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 480
    move-result-object v1

    .line 481
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 483
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesCoroutineScopeProvider:Lbj/oo;

    .line 485
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lkotlinx/coroutines/________;

    .line 491
    new-instance v3, Lpo/oo;

    .line 493
    invoke-direct {v3}, Lpo/oo;-><init>()V

    .line 496
    sget-object v4, Lorg/waxmoon/play/product/ma/di/o;->o:Lorg/waxmoon/play/product/ma/di/o;

    .line 498
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/waxmoon/play/product/ma/di/o;->o0(Landroid/content/Context;Lkotlinx/coroutines/__;Lkotlinx/coroutines/________;Lpo/oo;)Ln4/l;

    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 505
    return-object v0

    .line 506
    :pswitch_15
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 508
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 514
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 517
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 520
    move-result-object v1

    .line 521
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 523
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesCoroutineScopeProvider:Lbj/oo;

    .line 525
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lkotlinx/coroutines/________;

    .line 531
    new-instance v3, Lyp/OoOoO;

    .line 533
    invoke-direct {v3}, Lyp/OoOoO;-><init>()V

    .line 536
    sget-object v4, Lorg/waxmoon/play/product/ma/di/o;->o:Lorg/waxmoon/play/product/ma/di/o;

    .line 538
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/waxmoon/play/product/ma/di/o;->o(Landroid/content/Context;Lkotlinx/coroutines/__;Lkotlinx/coroutines/________;Lyp/OoOoO;)Ln4/l;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 545
    return-object v0

    .line 546
    :pswitch_16
    new-instance v0, Lorg/waxmoon/play/product/ma/di/o0O;

    .line 548
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 550
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesNetworkJsonProvider:Lbj/oo;

    .line 552
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lik/o0;

    .line 558
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 560
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->okHttpCallFactoryProvider:Lbj/oo;

    .line 562
    invoke-static {v2}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 565
    move-result-object v2

    .line 566
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/product/ma/di/o0O;-><init>(Lik/o0;Lqi/o;)V

    .line 569
    return-object v0

    .line 570
    :pswitch_17
    new-instance v0, Lorg/waxmoon/play/product/ma/di/o0o0;

    .line 572
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 574
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 577
    move-result-object v1

    .line 578
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 580
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 583
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 585
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->networkVersionControllerProvider:Lbj/oo;

    .line 587
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lorg/waxmoon/play/product/ma/network/o0o0;

    .line 593
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/product/ma/di/o0o0;-><init>(Landroid/content/Context;Lorg/waxmoon/play/product/ma/network/o0o0;)V

    .line 596
    return-object v0

    .line 597
    :pswitch_18
    new-instance v0, Lorg/waxmoon/play/product/ma/network/o00;

    .line 599
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 601
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesNetworkJsonProvider:Lbj/oo;

    .line 603
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lik/o0;

    .line 609
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 611
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->okHttpCallFactoryProvider:Lbj/oo;

    .line 613
    invoke-static {v2}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/product/ma/network/o00;-><init>(Lik/o0;Lqi/o;)V

    .line 620
    return-object v0

    .line 621
    :pswitch_19
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;

    .line 623
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 625
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesNetworkJsonProvider:Lbj/oo;

    .line 627
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lik/o0;

    .line 633
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 635
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->okHttpCallFactoryProvider:Lbj/oo;

    .line 637
    invoke-static {v2}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;-><init>(Lik/o0;Lqi/o;)V

    .line 644
    return-object v0

    .line 645
    :pswitch_1a
    sget-object v0, Lorg/waxmoon/play/product/ma/di/Oo0;->o:Lorg/waxmoon/play/product/ma/di/Oo0;

    .line 647
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/di/Oo0;->o()Lpk/o0Oo;

    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 654
    return-object v0

    .line 655
    :pswitch_1b
    sget-object v0, Lorg/waxmoon/play/product/ma/di/Oo0;->o:Lorg/waxmoon/play/product/ma/di/Oo0;

    .line 657
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/di/Oo0;->O()Lik/o0;

    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 664
    return-object v0

    .line 665
    :pswitch_1c
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;

    .line 667
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 669
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesNetworkJsonProvider:Lbj/oo;

    .line 671
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lik/o0;

    .line 677
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 679
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->okHttpCallFactoryProvider:Lbj/oo;

    .line 681
    invoke-static {v2}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 684
    move-result-object v2

    .line 685
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;-><init>(Lik/o0;Lqi/o;)V

    .line 688
    return-object v0

    .line 689
    :pswitch_1d
    new-instance v3, Lzp/o0O;

    .line 691
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 693
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 696
    move-result-object v0

    .line 697
    iget-object v4, v0, Lzi/o;->o:Landroid/content/Context;

    .line 699
    invoke-static {v4}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 702
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 704
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->retrofitBusinessNetworkProvider:Lbj/oo;

    .line 706
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    move-object v5, v0

    .line 711
    check-cast v5, Lorg/waxmoon/play/product/ma/network/o;

    .line 713
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 715
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->retrofitCommonNetworkProvider:Lbj/oo;

    .line 717
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 720
    move-result-object v0

    .line 721
    move-object v6, v0

    .line 722
    check-cast v6, Lorg/waxmoon/play/product/ma/network/o0;

    .line 724
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 726
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->githubNetworkDataSourceImplProvider:Lbj/oo;

    .line 728
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    move-object v7, v0

    .line 733
    check-cast v7, Lorg/waxmoon/play/product/ma/network/Oo0;

    .line 735
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 737
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->versionManagerImplProvider:Lbj/oo;

    .line 739
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    move-object v8, v0

    .line 744
    check-cast v8, Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 746
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 748
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesDeviceInfoDataStore$main_multiAppReleaseProvider:Lbj/oo;

    .line 750
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    move-object v9, v0

    .line 755
    check-cast v9, Ln4/l;

    .line 757
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 759
    invoke-virtual {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->userInfoDataSource()Lpo/o0;

    .line 762
    move-result-object v10

    .line 763
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 765
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 767
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    move-object v11, v0

    .line 772
    check-cast v11, Ltl/oo;

    .line 774
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 777
    move-result-object v12

    .line 778
    invoke-direct/range {v3 .. v12}, Lzp/o0O;-><init>(Landroid/content/Context;Lorg/waxmoon/play/product/ma/network/o;Lorg/waxmoon/play/product/ma/network/o0;Lorg/waxmoon/play/product/ma/network/Oo0;Lorg/waxmoon/play/product/ma/network/oOoO;Ln4/l;Lpo/o0;Ltl/oo;Lkotlinx/coroutines/__;)V

    .line 781
    return-object v3

    .line 782
    :pswitch_1e
    sget-object v0, Lvl/oo;->o:Lvl/oo;

    .line 784
    invoke-virtual {v0}, Lvl/oo;->o()Lkotlinx/coroutines/__;

    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 791
    sget-object v1, Lvl/o0;->o:Lvl/o0;

    .line 793
    invoke-virtual {v1, v0}, Lvl/o0;->o(Lkotlinx/coroutines/__;)Lkotlinx/coroutines/________;

    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 800
    return-object v0

    .line 801
    :pswitch_1f
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 803
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 806
    move-result-object v0

    .line 807
    iget-object v0, v0, Lzi/o;->o:Landroid/content/Context;

    .line 809
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 812
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 815
    move-result-object v1

    .line 816
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 818
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesCoroutineScopeProvider:Lbj/oo;

    .line 820
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lkotlinx/coroutines/________;

    .line 826
    new-instance v3, Lfm/Oo0;

    .line 828
    invoke-direct {v3}, Lfm/Oo0;-><init>()V

    .line 831
    sget-object v4, Lcm/o;->o:Lcm/o;

    .line 833
    invoke-virtual {v4, v0, v1, v2, v3}, Lcm/o;->o(Landroid/content/Context;Lkotlinx/coroutines/__;Lkotlinx/coroutines/________;Lfm/Oo0;)Ln4/l;

    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 840
    return-object v0

    .line 841
    :pswitch_20
    sget-object v0, Lvl/o;->o:Lvl/o;

    .line 843
    invoke-virtual {v0}, Lvl/o;->o()Ltl/oo;

    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 850
    return-object v0

    .line 851
    :pswitch_21
    new-instance v1, Lun/o;

    .line 853
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 855
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 857
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 860
    move-result-object v0

    .line 861
    move-object v2, v0

    .line 862
    check-cast v2, Ltl/oo;

    .line 864
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 866
    invoke-virtual {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->userPreferencesDataSource()Lfm/o0O;

    .line 869
    move-result-object v3

    .line 870
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 872
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->multiAppProductWorkerProvider:Lbj/oo;

    .line 874
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 877
    move-result-object v0

    .line 878
    move-object v4, v0

    .line 879
    check-cast v4, Lgq/o0;

    .line 881
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 883
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->multiAppProductSplashTaskProvider:Lbj/oo;

    .line 885
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    move-object v5, v0

    .line 890
    check-cast v5, Lgq/o;

    .line 892
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 894
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesCoroutineScopeProvider:Lbj/oo;

    .line 896
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    move-object v6, v0

    .line 901
    check-cast v6, Lkotlinx/coroutines/________;

    .line 903
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 905
    invoke-static {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 908
    move-result-object v0

    .line 909
    iget-object v7, v0, Lzi/o;->o:Landroid/content/Context;

    .line 911
    invoke-static {v7}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 914
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 917
    move-result-object v8

    .line 918
    invoke-direct/range {v1 .. v8}, Lun/o;-><init>(Ltl/oo;Lfm/o0O;Lgq/o0;Lgq/o;Lkotlinx/coroutines/________;Landroid/content/Context;Lkotlinx/coroutines/__;)V

    .line 921
    return-object v1

    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
