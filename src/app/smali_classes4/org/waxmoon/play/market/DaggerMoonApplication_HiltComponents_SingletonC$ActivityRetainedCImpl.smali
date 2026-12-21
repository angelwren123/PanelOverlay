.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;
.super Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityRetainedC;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityRetainedCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field provideActivityRetainedLifecycleProvider:Lbj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/oo;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lyi/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityRetainedC;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    invoke-direct {p0, p2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->initialize(Lyi/oOoO;)V

    .line 11
    return-void

    nop
.end method

.method private initialize(Lyi/oOoO;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p1, v0, v1, v2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    .line 11
    invoke-static {p1}, Lbj/o;->O(Lbj/oo;)Lbj/oo;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->provideActivityRetainedLifecycleProvider:Lbj/oo;

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public activityComponentBuilder()Lwi/o;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    .line 11
    return-object v0

    nop
.end method

.method public getActivityRetainedLifecycle()Lsi/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->provideActivityRetainedLifecycleProvider:Lbj/oo;

    .line 3
    invoke-interface {v0}, Ldj/o;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsi/o;

    .line 9
    return-object v0

    nop
.end method
