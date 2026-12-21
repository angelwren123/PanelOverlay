.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwi/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityCBuilder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private final activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;)V

    return-void
.end method


# virtual methods
.method public activity(Landroid/app/Activity;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public bridge synthetic activity(Landroid/app/Activity;)Lwi/o;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activity(Landroid/app/Activity;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;

    move-result-object p1

    return-object p1

    nop
.end method

.method public build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityC;
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activity:Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activityRetainedCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCImpl;-><init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;)V

    return-object v0

    nop
.end method

.method public bridge synthetic build()Lti/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ActivityCBuilder;->build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ActivityC;

    move-result-object v0

    return-object v0

    nop
.end method
