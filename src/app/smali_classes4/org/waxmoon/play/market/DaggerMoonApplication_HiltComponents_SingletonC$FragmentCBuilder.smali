.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwi/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentCBuilder"
.end annotation


# instance fields
.field private final activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private fragment:Landroidx/fragment/app/lIlI;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$FragmentC;
    .locals 5

    .line 2
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->fragment:Landroidx/fragment/app/lIlI;

    const-class v1, Landroidx/fragment/app/lIlI;

    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;

    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->activityCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->fragment:Landroidx/fragment/app/lIlI;

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCImpl;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/lIlI;)V

    return-object v0

    nop
.end method

.method public bridge synthetic build()Lti/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$FragmentC;

    move-result-object v0

    return-object v0

    nop
.end method

.method public fragment(Landroidx/fragment/app/lIlI;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->fragment:Landroidx/fragment/app/lIlI;

    return-object p0
.end method

.method public bridge synthetic fragment(Landroidx/fragment/app/lIlI;)Lwi/oo;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;->fragment(Landroidx/fragment/app/lIlI;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$FragmentCBuilder;

    move-result-object p1

    return-object p1

    nop
.end method
