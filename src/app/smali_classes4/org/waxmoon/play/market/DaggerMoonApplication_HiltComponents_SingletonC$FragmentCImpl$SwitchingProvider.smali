.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbj/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;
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
.field private final activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

.field private final id:I

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 12
    iput p5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->id:I

    .line 14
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
    iget v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->id:I

    .line 3
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    new-instance v0, Lvp/oOoO;

    .line 22
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 24
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 26
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lem/ll1;

    .line 32
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 34
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualSpaceInfoRepoProvider:Lbj/oo;

    .line 36
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lem/Il1;

    .line 42
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 44
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAllAppsRepoProvider:Lbj/oo;

    .line 46
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lem/II;

    .line 52
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 54
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 56
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Llq/ll;

    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, Lvp/oOoO;-><init>(Lem/ll1;Lem/Il1;Lem/II;Llq/ll;)V

    .line 65
    return-object v0

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 68
    iget v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->id:I

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance v0, Ltp/II;

    .line 76
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 82
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualSpaceInfoRepoProvider:Lbj/oo;

    .line 84
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lem/Il1;

    .line 90
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 92
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 94
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lem/ll1;

    .line 100
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 102
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 104
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Llq/ll;

    .line 110
    invoke-direct {v0, v1, v2, v3, v4}, Ltp/II;-><init>(Lkotlinx/coroutines/__;Lem/Il1;Lem/ll1;Llq/ll;)V

    .line 113
    return-object v0

    .line 114
    :cond_2
    new-instance v0, Lsp/o0Oo;

    .line 116
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 118
    iget-object v1, v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAllAppsRepoProvider:Lbj/oo;

    .line 120
    invoke-interface {v1}, Ldj/o;->get()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lem/II;

    .line 126
    invoke-direct {v0, v1}, Lsp/o0Oo;-><init>(Lem/II;)V

    .line 129
    return-object v0

    .line 130
    :cond_3
    new-instance v0, Lqp/O0O0O;

    .line 132
    invoke-static {}, Lvl/o0O;->o()Lkotlinx/coroutines/__;

    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 138
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualSpaceInfoRepoProvider:Lbj/oo;

    .line 140
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lem/Il1;

    .line 146
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 148
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 150
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lem/ll1;

    .line 156
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 158
    iget-object v4, v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 160
    invoke-interface {v4}, Ldj/o;->get()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Llq/ll;

    .line 166
    invoke-direct {v0, v1, v2, v3, v4}, Lqp/O0O0O;-><init>(Lkotlinx/coroutines/__;Lem/Il1;Lem/ll1;Llq/ll;)V

    .line 169
    return-object v0

    .line 170
    :cond_4
    new-instance v0, Lpp/o00;

    .line 172
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 174
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 180
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 183
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 185
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 187
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lem/ll1;

    .line 193
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 195
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 197
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Llq/ll;

    .line 203
    invoke-direct {v0, v1, v2, v3}, Lpp/o00;-><init>(Landroid/content/Context;Lem/ll1;Llq/ll;)V

    .line 206
    return-object v0

    .line 207
    :cond_5
    new-instance v0, Lip/ll1;

    .line 209
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 211
    invoke-static {v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->o(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;)Lzi/o;

    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lzi/o;->o:Landroid/content/Context;

    .line 217
    invoke-static {v1}, LIl/o0O;->Oo0(Ljava/lang/Object;)V

    .line 220
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 222
    iget-object v2, v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppInfoRepoProvider:Lbj/oo;

    .line 224
    invoke-interface {v2}, Ldj/o;->get()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lem/ll1;

    .line 230
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 232
    iget-object v3, v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesVirtualAppHelperProvider:Lbj/oo;

    .line 234
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Llq/ll;

    .line 240
    invoke-direct {v0, v1, v2, v3}, Lip/ll1;-><init>(Landroid/content/Context;Lem/ll1;Llq/ll;)V

    .line 243
    return-object v0

    nop
.end method
