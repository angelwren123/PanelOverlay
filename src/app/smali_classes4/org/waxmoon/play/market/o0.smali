.class public final Lorg/waxmoon/play/market/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldagger/hilt/android/internal/managers/ComponentSupplier;


# instance fields
.field public final synthetic o:Lorg/waxmoon/play/market/oo;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/market/o0;->o:Lorg/waxmoon/play/market/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;->builder()Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzi/o;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/play/market/o0;->o:Lorg/waxmoon/play/market/oo;

    .line 9
    invoke-direct {v1, v2}, Lzi/o;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;->applicationContextModule(Lzi/o;)Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$Builder;->build()Lorg/waxmoon/play/market/MoonApplication_HiltComponents$SingletonC;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
