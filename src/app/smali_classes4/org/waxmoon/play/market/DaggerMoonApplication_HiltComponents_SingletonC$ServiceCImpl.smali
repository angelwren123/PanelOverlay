.class final Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ServiceCImpl;
.super Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ServiceC;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceCImpl"
.end annotation


# instance fields
.field private final serviceCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ServiceCImpl;

.field private final singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/MoonApplication_HiltComponents$ServiceC;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ServiceCImpl;->serviceCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ServiceCImpl;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lorg/waxmoon/play/market/DaggerMoonApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 8
    return-void
.end method
