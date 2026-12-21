.class public final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private applicationContextModule:Lzi/o;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public applicationContextModule(Lzi/o;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lzi/o;

    .line 6
    return-object p0
.end method

.method public build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$SingletonC;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lzi/o;

    .line 3
    const-class v1, Lzi/o;

    .line 5
    invoke-static {v0, v1}, LIl/o0O;->o0O(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    new-instance v0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;->applicationContextModule:Lzi/o;

    .line 12
    invoke-direct {v0, v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;-><init>(Lzi/o;)V

    .line 15
    return-object v0

    nop
.end method
