.class public abstract Lorg/waxmoon/play/market/oo;
.super Landroid/app/Application;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# instance fields
.field public final _______:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/play/market/oo;->l:Z

    .line 7
    new-instance v0, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 9
    new-instance v1, Lorg/waxmoon/play/market/o0;

    .line 11
    invoke-direct {v1, p0}, Lorg/waxmoon/play/market/o0;-><init>(Lorg/waxmoon/play/market/oo;)V

    .line 14
    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;-><init>(Ldagger/hilt/android/internal/managers/ComponentSupplier;)V

    .line 17
    iput-object v0, p0, Lorg/waxmoon/play/market/oo;->_______:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 19
    return-void

    nop
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/oo;->_______:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 3
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/market/oo;->l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/play/market/oo;->l:Z

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/market/oo;->_______:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    .line 10
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/waxmoon/play/market/o0Oo;

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lorg/waxmoon/play/market/MoonApplication;

    .line 19
    invoke-interface {v0, v1}, Lorg/waxmoon/play/market/o0Oo;->injectMoonApplication(Lorg/waxmoon/play/market/MoonApplication;)V

    .line 22
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 25
    return-void

    nop
.end method
