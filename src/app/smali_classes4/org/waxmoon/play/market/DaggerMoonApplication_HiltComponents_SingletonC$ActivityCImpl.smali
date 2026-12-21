.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;
.super Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityC;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field vShareRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field virtualRequestManagerRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityC;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 10
    invoke-direct {p0, p3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->initialize(Landroid/app/Activity;)V

    .line 13
    return-void

    nop
.end method

.method private initialize(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl$SwitchingProvider;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    .line 13
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->virtualRequestManagerRepoProvider:Lbj/oo;

    .line 15
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl$SwitchingProvider;

    .line 17
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 21
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    .line 27
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->vShareRepoProvider:Lbj/oo;

    .line 29
    return-void

    nop
.end method

.method private injectCompatShortcutPrepareActivity2(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;)Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 5
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltl/oo;

    .line 11
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_0:Ltl/oo;

    .line 13
    return-object p1

    nop
.end method

.method private injectGalleryActivity2(Lcom/arslan/galleryon/GalleryActivity;)Lcom/arslan/galleryon/GalleryActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMediaDeletionHelperProvider:Lbj/oo;

    .line 5
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lna/o0o0;

    .line 11
    iput-object v0, p1, Lcom/arslan/galleryon/GalleryActivity;->o_:Lna/o0o0;

    .line 13
    return-object p1

    nop
.end method

.method private injectLauncherActivity2(Lorg/waxmoon/play/market/LauncherActivity;)Lorg/waxmoon/play/market/LauncherActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 5
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltl/oo;

    .line 11
    iput-object v0, p1, Lorg/waxmoon/play/market/LauncherActivity;->_0:Ltl/oo;

    .line 13
    return-object p1

    nop
.end method

.method private injectVChoiceActivity2(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 5
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltl/oo;

    .line 11
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_l:Ltl/oo;

    .line 13
    return-object p1

    nop
.end method

.method private injectVShareActivity2(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;)Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->vShareRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_0:Lqi/o;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 13
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltl/oo;

    .line 19
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_o:Ltl/oo;

    .line 21
    return-object p1

    nop
.end method

.method private injectVirtualRequestActivity2(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;)Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->virtualRequestManagerRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->_0:Lqi/o;

    .line 9
    return-object p1

    nop
.end method


# virtual methods
.method public fragmentComponentBuilder()Lwi/oo;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    .line 13
    return-object v0

    nop
.end method

.method public getHiltInternalFactoryFactory()Lxi/oo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->getViewModelKeys()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 9
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    .line 15
    new-instance v2, Lxi/oo;

    .line 17
    invoke-direct {v2, v0, v1}, Lxi/oo;-><init>(Ljava/util/Map;Lwi/o00;)V

    .line 20
    return-object v2
.end method

.method public getViewModelComponentBuilder()Lwi/o00;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    .line 11
    return-object v0

    nop
.end method

.method public getViewModelKeys()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "expectedSize"

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-static {v1, v0}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lve/o_;

    .line 10
    invoke-direct {v0, v1}, Lve/o_;-><init>(I)V

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    const-string v2, "ya.o0"

    .line 17
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const-string v2, "jp.O0O0O"

    .line 22
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const-string v2, "kp.I"

    .line 27
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    const-string v2, "mp.t"

    .line 32
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const-string v2, "mp.d0"

    .line 37
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const-string v2, "mp.i0"

    .line 42
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    const-string v2, "np.ll"

    .line 47
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const-string v2, "kb.oOoO"

    .line 52
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const-string v2, "kb.ll"

    .line 57
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    const-string v2, "ep.ll"

    .line 62
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const-string v2, "ab.o"

    .line 67
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    const-string v2, "za.o0o0"

    .line 72
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    const-string v2, "fp.lll1"

    .line 77
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    const-string v2, "kb.lIlIl"

    .line 82
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const-string v2, "cb.lIlI"

    .line 87
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    const-string v2, "bp.t"

    .line 92
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v0}, Lve/o_;->o()Lve/u;

    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lbj/o0;

    .line 101
    invoke-direct {v1, v0}, Lbj/o0;-><init>(Lve/u;)V

    .line 104
    return-object v1
.end method

.method public injectCompatShortcutPrepareActivity(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectCompatShortcutPrepareActivity2(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;)Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 4
    return-void
.end method

.method public injectFileTransferActivity(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTransferActivity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectGalleryActivity(Lcom/arslan/galleryon/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectGalleryActivity2(Lcom/arslan/galleryon/GalleryActivity;)Lcom/arslan/galleryon/GalleryActivity;

    .line 4
    return-void
.end method

.method public injectLauncherActivity(Lorg/waxmoon/play/market/LauncherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectLauncherActivity2(Lorg/waxmoon/play/market/LauncherActivity;)Lorg/waxmoon/play/market/LauncherActivity;

    .line 4
    return-void
.end method

.method public injectMainActivity(Lorg/waxmoon/play/product/ma/MainActivity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectPrivateSpaceActivity(Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectRouterActivity(Lorg/waxmoon/play/product/ma/RouterActivity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectSecretMediaActivity(Lcom/arslan/galleryon/SecretMediaActivity;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectVChoiceActivity(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectVChoiceActivity2(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 4
    return-void
.end method

.method public injectVShareActivity(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectVShareActivity2(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;)Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 4
    return-void
.end method

.method public injectVirtualRequestActivity(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->injectVirtualRequestActivity2(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;)Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

    .line 4
    return-void
.end method

.method public viewComponentBuilder()Lwi/Oo0;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewCBuilder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;I)V

    .line 13
    return-object v0

    nop
.end method
