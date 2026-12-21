.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwi/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewModelCBuilder"
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private savedStateHandle:Landroidx/lifecycle/e;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private viewModelLifecycle:Lsi/oo;


# direct methods
.method private constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewModelC;
    .locals 5

    .line 2
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->savedStateHandle:Landroidx/lifecycle/e;

    const-class v1, Landroidx/lifecycle/e;

    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->viewModelLifecycle:Lsi/oo;

    const-class v1, Lsi/oo;

    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;

    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->savedStateHandle:Landroidx/lifecycle/e;

    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->viewModelLifecycle:Lsi/oo;

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCImpl;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/e;Lsi/oo;)V

    return-object v0
.end method

.method public bridge synthetic build()Lti/o00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewModelC;

    move-result-object v0

    return-object v0

    nop
.end method

.method public savedStateHandle(Landroidx/lifecycle/e;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->savedStateHandle:Landroidx/lifecycle/e;

    return-object p0
.end method

.method public bridge synthetic savedStateHandle(Landroidx/lifecycle/e;)Lwi/o00;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->savedStateHandle(Landroidx/lifecycle/e;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    move-result-object p1

    return-object p1

    nop
.end method

.method public viewModelLifecycle(Lsi/oo;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->viewModelLifecycle:Lsi/oo;

    return-object p0
.end method

.method public bridge synthetic viewModelLifecycle(Lsi/oo;)Lwi/o00;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;->viewModelLifecycle(Lsi/oo;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    move-result-object p1

    return-object p1

    nop
.end method
