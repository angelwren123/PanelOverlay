.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbj/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;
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
.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final id:I

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 10
    iput p4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    .line 12
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    .line 8
    iget v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Lbp/t;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 18
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->userInfoSyncImplProvider:Lbj/oo;

    .line 20
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwo/l;

    .line 26
    invoke-direct {v0, v1}, Lbp/t;-><init>(Lwo/l;)V

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lcb/lIlI;

    .line 32
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 34
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->findDuplicateImagesUseCase()Lva/oo;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 40
    invoke-virtual {v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->findLargeVideosUseCase()Lva/o0O;

    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 46
    invoke-virtual {v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->findOldMediaUseCase()Lva/Oo0;

    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 52
    invoke-virtual {v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->deleteMediaItemsUseCase()Lva/o0;

    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lcb/lIlI;-><init>(Lva/oo;Lva/o0O;Lva/Oo0;Lva/o0;)V

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Lkb/lIlIl;

    .line 62
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 64
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideSecretMediaRepositoryProvider:Lbj/oo;

    .line 66
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljb/o;

    .line 72
    invoke-direct {v0, v1}, Lkb/lIlIl;-><init>(Ljb/o;)V

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    new-instance v0, Lfp/lll1;

    .line 78
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 80
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->privateSpaceRepo()Lfp/OoOoO;

    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 86
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserInfoDataStore$main_multiAppReleaseProvider:Lbj/oo;

    .line 88
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ln4/l;

    .line 94
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 96
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserPreferencesDataStore$data_multiAppReleaseProvider:Lbj/oo;

    .line 98
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ln4/l;

    .line 104
    invoke-direct {v0, v1, v2, v3}, Lfp/lll1;-><init>(Lfp/OoOoO;Ln4/l;Ln4/l;)V

    .line 107
    return-object v0

    .line 108
    :pswitch_4
    new-instance v0, Lza/o0o0;

    .line 110
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 112
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->getMediaItemsUseCase()Lwa/oo;

    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Lza/o0o0;-><init>(Lwa/oo;)V

    .line 119
    return-object v0

    .line 120
    :pswitch_5
    new-instance v0, Lab/o;

    .line 122
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 124
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->getMediaDetailUseCase()Lxa/oo;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lab/o;-><init>(Lxa/oo;)V

    .line 131
    return-object v0

    .line 132
    :pswitch_6
    new-instance v0, Lep/ll;

    .line 134
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 136
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAllAppsRepoProvider:Lbj/oo;

    .line 138
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lem/II;

    .line 144
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 146
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserInfoDataStore$main_multiAppReleaseProvider:Lbj/oo;

    .line 148
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ln4/l;

    .line 154
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 156
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserPreferencesDataStore$data_multiAppReleaseProvider:Lbj/oo;

    .line 158
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ln4/l;

    .line 164
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 166
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 168
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lem/ll1;

    .line 174
    invoke-direct {v0, v1, v2, v3, v4}, Lep/ll;-><init>(Lem/II;Ln4/l;Ln4/l;Lem/ll1;)V

    .line 177
    return-object v0

    .line 178
    :pswitch_7
    new-instance v0, Lkb/ll;

    .line 180
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 182
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->getMediaItemsUseCase()Lwa/oo;

    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 188
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideSecretMediaRepositoryProvider:Lbj/oo;

    .line 190
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljb/o;

    .line 196
    invoke-direct {v0, v1, v2}, Lkb/ll;-><init>(Lwa/oo;Ljb/o;)V

    .line 199
    return-object v0

    .line 200
    :pswitch_8
    new-instance v0, Lkb/oOoO;

    .line 202
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 204
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->getMediaDetailUseCase()Lxa/oo;

    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 210
    invoke-virtual {v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->deleteMediaItemsUseCase()Lva/o0;

    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v0, v1, v2}, Lkb/oOoO;-><init>(Lxa/oo;Lva/o0;)V

    .line 217
    return-object v0

    .line 218
    :pswitch_9
    new-instance v0, Lnp/ll;

    .line 220
    invoke-direct {v0}, Lnp/ll;-><init>()V

    .line 223
    return-object v0

    .line 224
    :pswitch_a
    new-instance v0, Lmp/i0;

    .line 226
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 228
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 230
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lmp/b0;

    .line 236
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 238
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileSenderServerProvider:Lbj/oo;

    .line 240
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lmp/lll1;

    .line 246
    invoke-direct {v0, v1, v2}, Lmp/i0;-><init>(Lmp/b0;Lmp/lll1;)V

    .line 249
    return-object v0

    .line 250
    :pswitch_b
    new-instance v0, Lmp/d0;

    .line 252
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 254
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 256
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lmp/b0;

    .line 262
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 264
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileSenderServerProvider:Lbj/oo;

    .line 266
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lmp/lll1;

    .line 272
    invoke-direct {v0, v1, v2}, Lmp/d0;-><init>(Lmp/b0;Lmp/lll1;)V

    .line 275
    return-object v0

    .line 276
    :pswitch_c
    new-instance v0, Lmp/t;

    .line 278
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 280
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 282
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lmp/b0;

    .line 288
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 290
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileReceiverServerProvider:Lbj/oo;

    .line 292
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lmp/ll1;

    .line 298
    invoke-direct {v0, v1, v2}, Lmp/t;-><init>(Lmp/b0;Lmp/ll1;)V

    .line 301
    return-object v0

    .line 302
    :pswitch_d
    new-instance v0, Lkp/I;

    .line 304
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 306
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->retrofitBusinessNetworkProvider:Lbj/oo;

    .line 308
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lorg/waxmoon/play/product/ma/network/o;

    .line 314
    invoke-direct {v0, v1}, Lkp/I;-><init>(Lorg/waxmoon/play/product/ma/network/o;)V

    .line 317
    return-object v0

    .line 318
    :pswitch_e
    new-instance v0, Ljp/O0O0O;

    .line 320
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 322
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 325
    move-result-object v1

    .line 326
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 328
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 331
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v0, v1, v2}, Ljp/O0O0O;-><init>(Landroid/content/Context;Lkotlinx/coroutines/__;)V

    .line 338
    return-object v0

    .line 339
    :pswitch_f
    new-instance v0, Lya/o0;

    .line 341
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 343
    invoke-virtual {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->getAlbumsUseCase()Lua/o0;

    .line 346
    move-result-object v1

    .line 347
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 349
    invoke-virtual {v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;->createAlbumUseCase()Lua/o;

    .line 352
    move-result-object v2

    .line 353
    invoke-direct {v0, v1, v2}, Lya/o0;-><init>(Lua/o0;Lua/o;)V

    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
