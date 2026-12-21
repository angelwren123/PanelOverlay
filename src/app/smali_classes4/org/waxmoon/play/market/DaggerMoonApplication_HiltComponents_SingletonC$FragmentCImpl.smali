.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;
.super Lorg/waxmoon/play/market/MoonApplication_HiltComponents$FragmentC;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

.field memoryInfoRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field storageInfoRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field virtualAppDetailRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field virtualDeviceInfoRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field virtualLauncherRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field virtualSpaceFolderRepoProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/MoonApplication_HiltComponents$FragmentC;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 10
    iput-object p3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 12
    invoke-direct {p0, p4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->initialize(Landroidx/fragment/app/lIlI;)V

    .line 15
    return-void

    nop
.end method

.method private initialize(Landroidx/fragment/app/lIlI;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualAppDetailRepoProvider:Lbj/oo;

    .line 17
    new-instance v1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 21
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 23
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 25
    iget-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 31
    iput-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualLauncherRepoProvider:Lbj/oo;

    .line 33
    new-instance v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 35
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 37
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 39
    iget-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 41
    iget-object v6, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 47
    iput-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->memoryInfoRepoProvider:Lbj/oo;

    .line 49
    new-instance v3, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 51
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 53
    iget-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 55
    iget-object v6, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 57
    iget-object v7, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 63
    iput-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualSpaceFolderRepoProvider:Lbj/oo;

    .line 65
    new-instance v4, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 67
    iget-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 69
    iget-object v6, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 71
    iget-object v7, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 73
    iget-object v8, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 75
    const/4 v9, 0x4

    .line 76
    invoke-direct/range {v4 .. v9}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 79
    iput-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->storageInfoRepoProvider:Lbj/oo;

    .line 81
    new-instance v5, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    .line 83
    iget-object v6, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 85
    iget-object v7, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 87
    iget-object v8, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 89
    iget-object v9, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 91
    const/4 v10, 0x5

    .line 92
    invoke-direct/range {v5 .. v10}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 95
    iput-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualDeviceInfoRepoProvider:Lbj/oo;

    .line 97
    return-void

    nop
.end method

.method private injectAppsFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 5
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltl/oo;

    .line 11
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o_:Ltl/oo;

    .line 13
    return-object p1

    nop
.end method

.method private injectFileTranListSendingFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 5
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p1

    nop
.end method

.method private injectFileTranListToSendFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 5
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p1

    nop
.end method

.method private injectFileTranReceiveFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->fileTranRepoProvider:Lbj/oo;

    .line 5
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p1

    nop
.end method

.method private injectMemoryInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->memoryInfoRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->o_:Lqi/o;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 13
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltl/oo;

    .line 19
    return-object p1

    nop
.end method

.method private injectStorageInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->storageInfoRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o_:Lqi/o;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 13
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltl/oo;

    .line 19
    return-object p1

    nop
.end method

.method private injectVirtualAppDetailFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualAppDetailRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->o_:Lqi/o;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 13
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltl/oo;

    .line 19
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->l_:Ltl/oo;

    .line 21
    return-object p1

    nop
.end method

.method private injectVirtualDeviceInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualDeviceInfoRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;->o_:Lqi/o;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 13
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltl/oo;

    .line 19
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;->l_:Ltl/oo;

    .line 21
    return-object p1

    nop
.end method

.method private injectVirtualLauncherFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualLauncherRepoProvider:Lbj/oo;

    .line 3
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->o_:Lqi/o;

    .line 9
    return-object p1

    nop
.end method

.method private injectVirtualSpaceFolderFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserInfoDataStore$main_multiAppReleaseProvider:Lbj/oo;

    .line 5
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->o_:Lqi/o;

    .line 11
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 13
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesUserPreferencesDataStore$data_multiAppReleaseProvider:Lbj/oo;

    .line 15
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->l_:Lqi/o;

    .line 21
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->virtualSpaceFolderRepoProvider:Lbj/oo;

    .line 23
    invoke-static {v0}, Lbj/o;->o(Lbj/oo;)Lqi/o;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_0:Lqi/o;

    .line 29
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 31
    iget-object v0, v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;->providesAnalyticsHelperProvider:Lbj/oo;

    .line 33
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ltl/oo;

    .line 39
    return-object p1

    nop
.end method


# virtual methods
.method public getHiltInternalFactoryFactory()Lxi/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Lxi/oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public injectAppsFragment(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAppsFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 4
    return-void
.end method

.method public injectBuyVipFragment(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectFileTranListSendingFragment(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectFileTranListSendingFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;

    .line 4
    return-void
.end method

.method public injectFileTranListToSendFragment(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectFileTranListToSendFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;

    .line 4
    return-void
.end method

.method public injectFileTranMainFragment(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectFileTranReceiveFragment(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectFileTranReceiveFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 4
    return-void
.end method

.method public injectFreeVipFragment(Lorg/waxmoon/play/product/ma/ui/page/router/freeVip/FreeVipFragment;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectMemoryInfoFragment(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectMemoryInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 4
    return-void
.end method

.method public injectPrivateSpaceMainFragment(Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public injectStorageInfoFragment(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectStorageInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;

    .line 4
    return-void
.end method

.method public injectVirtualAppDetailFragment(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectVirtualAppDetailFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 4
    return-void
.end method

.method public injectVirtualDeviceInfoFragment(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectVirtualDeviceInfoFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 4
    return-void
.end method

.method public injectVirtualLauncherFragment(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectVirtualLauncherFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;

    .line 4
    return-void
.end method

.method public injectVirtualSpaceFolderFragment(Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->injectVirtualSpaceFolderFragment2(Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;)Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;

    .line 4
    return-void
.end method

.method public viewWithFragmentComponentBuilder()Lwi/o0o0;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    .line 15
    return-object v0

    nop
.end method
