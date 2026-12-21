.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwi/o0o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewWithFragmentCBuilder"
.end annotation


# instance fields
.field private final activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 6
    iput-object p4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewWithFragmentC;
    .locals 8

    .line 2
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v2, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;

    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v5, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v6, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->fragmentCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    iget-object v7, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;Landroid/view/View;)V

    return-object v2

    nop
.end method

.method public bridge synthetic build()Lti/o0o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ViewWithFragmentC;

    move-result-object v0

    return-object v0

    nop
.end method

.method public view(Landroid/view/View;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic view(Landroid/view/View;)Lwi/o0o0;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;->view(Landroid/view/View;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    move-result-object p1

    return-object p1

    nop
.end method
